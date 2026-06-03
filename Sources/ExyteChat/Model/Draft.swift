//
//  Created by Alex.M on 17.06.2022.
//

import Foundation
import ExyteMediaPicker

public struct DraftMessage {
    public var id: String?
    public let text: String
    public let medias: [Media]
    public let recording: Recording?
    public let replyMessage: ReplyMessage?
    public let createdAt: Date
    public let type: String?
    public let requestStatus: String?
    public let attachMent: Attachment?
    public let receiverId: String?
    public let isGroupInvite: Bool
    public let attendanceGroupId: String?
    public let reelData : ReelModel?
    public let category : String?
    public let eventInviteId : String?
    public let externalBookingUrl : String?
    public let bookingType : String?
    public let partnerApprovalStatus : String?
    public let ticketUrl : String?

    public init(id: String? = nil,
                text: String,
                medias: [Media],
                recording: Recording?,
                replyMessage: ReplyMessage?,
                createdAt: Date,
                type: String? = nil,
                requestStatus:String? = nil,
                attachMent: Attachment? = nil,
                reelData : ReelModel? = nil,
                receiverId: String? = nil,
                isGroupInvite: Bool = false,
                attendanceGroupId: String? = nil,
                category: String? = nil,
                eventInviteId: String? = nil,
                externalBookingUrl: String? = nil,
                bookingType: String? = nil,
                partnerApprovalStatus: String? = nil,
                ticketUrl: String? = nil) {
        self.id = id
        self.text = text
        self.medias = medias
        self.recording = recording
        self.replyMessage = replyMessage
        self.createdAt = createdAt
        self.type = type
        self.requestStatus = requestStatus
        self.attachMent = attachMent
        self.reelData = reelData
        self.receiverId = receiverId
        self.isGroupInvite = isGroupInvite
        self.attendanceGroupId = attendanceGroupId
        self.category = category
        self.eventInviteId = eventInviteId
        self.externalBookingUrl = externalBookingUrl
        self.bookingType = bookingType
        self.partnerApprovalStatus = partnerApprovalStatus
        self.ticketUrl = ticketUrl
    }
}
