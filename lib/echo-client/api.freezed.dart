// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'api.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EventDto {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'EventDto()';
}


}

/// @nodoc
class $EventDtoCopyWith<$Res>  {
$EventDtoCopyWith(EventDto _, $Res Function(EventDto) __);
}


/// Adds pattern-matching-related methods to [EventDto].
extension EventDtoPatterns on EventDto {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( EventDto_NewFriendRequest value)?  newFriendRequest,TResult Function( EventDto_FriendRequestAccepted value)?  friendRequestAccepted,TResult Function( EventDto_Unfriended value)?  unfriended,TResult Function( EventDto_NewMessage value)?  newMessage,TResult Function( EventDto_MessageEdited value)?  messageEdited,TResult Function( EventDto_MessageDeleted value)?  messageDeleted,TResult Function( EventDto_MessagePinChanged value)?  messagePinChanged,TResult Function( EventDto_ReactionChanged value)?  reactionChanged,TResult Function( EventDto_TypingStarted value)?  typingStarted,TResult Function( EventDto_ReadWatermarkUpdated value)?  readWatermarkUpdated,TResult Function( EventDto_ProfileUpdated value)?  profileUpdated,TResult Function( EventDto_GroupChanged value)?  groupChanged,TResult Function( EventDto_EmojiAdded value)?  emojiAdded,TResult Function( EventDto_EmojiDeleted value)?  emojiDeleted,TResult Function( EventDto_ConversationTimerUpdated value)?  conversationTimerUpdated,required TResult orElse(),}){
final _that = this;
switch (_that) {
case EventDto_NewFriendRequest() when newFriendRequest != null:
return newFriendRequest(_that);case EventDto_FriendRequestAccepted() when friendRequestAccepted != null:
return friendRequestAccepted(_that);case EventDto_Unfriended() when unfriended != null:
return unfriended(_that);case EventDto_NewMessage() when newMessage != null:
return newMessage(_that);case EventDto_MessageEdited() when messageEdited != null:
return messageEdited(_that);case EventDto_MessageDeleted() when messageDeleted != null:
return messageDeleted(_that);case EventDto_MessagePinChanged() when messagePinChanged != null:
return messagePinChanged(_that);case EventDto_ReactionChanged() when reactionChanged != null:
return reactionChanged(_that);case EventDto_TypingStarted() when typingStarted != null:
return typingStarted(_that);case EventDto_ReadWatermarkUpdated() when readWatermarkUpdated != null:
return readWatermarkUpdated(_that);case EventDto_ProfileUpdated() when profileUpdated != null:
return profileUpdated(_that);case EventDto_GroupChanged() when groupChanged != null:
return groupChanged(_that);case EventDto_EmojiAdded() when emojiAdded != null:
return emojiAdded(_that);case EventDto_EmojiDeleted() when emojiDeleted != null:
return emojiDeleted(_that);case EventDto_ConversationTimerUpdated() when conversationTimerUpdated != null:
return conversationTimerUpdated(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( EventDto_NewFriendRequest value)  newFriendRequest,required TResult Function( EventDto_FriendRequestAccepted value)  friendRequestAccepted,required TResult Function( EventDto_Unfriended value)  unfriended,required TResult Function( EventDto_NewMessage value)  newMessage,required TResult Function( EventDto_MessageEdited value)  messageEdited,required TResult Function( EventDto_MessageDeleted value)  messageDeleted,required TResult Function( EventDto_MessagePinChanged value)  messagePinChanged,required TResult Function( EventDto_ReactionChanged value)  reactionChanged,required TResult Function( EventDto_TypingStarted value)  typingStarted,required TResult Function( EventDto_ReadWatermarkUpdated value)  readWatermarkUpdated,required TResult Function( EventDto_ProfileUpdated value)  profileUpdated,required TResult Function( EventDto_GroupChanged value)  groupChanged,required TResult Function( EventDto_EmojiAdded value)  emojiAdded,required TResult Function( EventDto_EmojiDeleted value)  emojiDeleted,required TResult Function( EventDto_ConversationTimerUpdated value)  conversationTimerUpdated,}){
final _that = this;
switch (_that) {
case EventDto_NewFriendRequest():
return newFriendRequest(_that);case EventDto_FriendRequestAccepted():
return friendRequestAccepted(_that);case EventDto_Unfriended():
return unfriended(_that);case EventDto_NewMessage():
return newMessage(_that);case EventDto_MessageEdited():
return messageEdited(_that);case EventDto_MessageDeleted():
return messageDeleted(_that);case EventDto_MessagePinChanged():
return messagePinChanged(_that);case EventDto_ReactionChanged():
return reactionChanged(_that);case EventDto_TypingStarted():
return typingStarted(_that);case EventDto_ReadWatermarkUpdated():
return readWatermarkUpdated(_that);case EventDto_ProfileUpdated():
return profileUpdated(_that);case EventDto_GroupChanged():
return groupChanged(_that);case EventDto_EmojiAdded():
return emojiAdded(_that);case EventDto_EmojiDeleted():
return emojiDeleted(_that);case EventDto_ConversationTimerUpdated():
return conversationTimerUpdated(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( EventDto_NewFriendRequest value)?  newFriendRequest,TResult? Function( EventDto_FriendRequestAccepted value)?  friendRequestAccepted,TResult? Function( EventDto_Unfriended value)?  unfriended,TResult? Function( EventDto_NewMessage value)?  newMessage,TResult? Function( EventDto_MessageEdited value)?  messageEdited,TResult? Function( EventDto_MessageDeleted value)?  messageDeleted,TResult? Function( EventDto_MessagePinChanged value)?  messagePinChanged,TResult? Function( EventDto_ReactionChanged value)?  reactionChanged,TResult? Function( EventDto_TypingStarted value)?  typingStarted,TResult? Function( EventDto_ReadWatermarkUpdated value)?  readWatermarkUpdated,TResult? Function( EventDto_ProfileUpdated value)?  profileUpdated,TResult? Function( EventDto_GroupChanged value)?  groupChanged,TResult? Function( EventDto_EmojiAdded value)?  emojiAdded,TResult? Function( EventDto_EmojiDeleted value)?  emojiDeleted,TResult? Function( EventDto_ConversationTimerUpdated value)?  conversationTimerUpdated,}){
final _that = this;
switch (_that) {
case EventDto_NewFriendRequest() when newFriendRequest != null:
return newFriendRequest(_that);case EventDto_FriendRequestAccepted() when friendRequestAccepted != null:
return friendRequestAccepted(_that);case EventDto_Unfriended() when unfriended != null:
return unfriended(_that);case EventDto_NewMessage() when newMessage != null:
return newMessage(_that);case EventDto_MessageEdited() when messageEdited != null:
return messageEdited(_that);case EventDto_MessageDeleted() when messageDeleted != null:
return messageDeleted(_that);case EventDto_MessagePinChanged() when messagePinChanged != null:
return messagePinChanged(_that);case EventDto_ReactionChanged() when reactionChanged != null:
return reactionChanged(_that);case EventDto_TypingStarted() when typingStarted != null:
return typingStarted(_that);case EventDto_ReadWatermarkUpdated() when readWatermarkUpdated != null:
return readWatermarkUpdated(_that);case EventDto_ProfileUpdated() when profileUpdated != null:
return profileUpdated(_that);case EventDto_GroupChanged() when groupChanged != null:
return groupChanged(_that);case EventDto_EmojiAdded() when emojiAdded != null:
return emojiAdded(_that);case EventDto_EmojiDeleted() when emojiDeleted != null:
return emojiDeleted(_that);case EventDto_ConversationTimerUpdated() when conversationTimerUpdated != null:
return conversationTimerUpdated(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( PlatformInt64 userId)?  newFriendRequest,TResult Function( PlatformInt64 userId)?  friendRequestAccepted,TResult Function( PlatformInt64 userId)?  unfriended,TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId,  PlatformInt64 authorId)?  newMessage,TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId)?  messageEdited,TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId)?  messageDeleted,TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId,  bool pinned)?  messagePinChanged,TResult Function( PlatformInt64 messageId,  PlatformInt64 authorId,  PlatformInt64 emojiId,  bool exists)?  reactionChanged,TResult Function( PlatformInt64 conversationId,  PlatformInt64 userId)?  typingStarted,TResult Function( PlatformInt64 conversationId,  PlatformInt64 userId,  PlatformInt64 messageId)?  readWatermarkUpdated,TResult Function( PlatformInt64 userId)?  profileUpdated,TResult Function( PlatformInt64 groupId)?  groupChanged,TResult Function( PlatformInt64 groupId,  PlatformInt64 emojiId)?  emojiAdded,TResult Function( PlatformInt64 emojiId)?  emojiDeleted,TResult Function( PlatformInt64 conversationId,  PlatformInt64? seconds)?  conversationTimerUpdated,required TResult orElse(),}) {final _that = this;
switch (_that) {
case EventDto_NewFriendRequest() when newFriendRequest != null:
return newFriendRequest(_that.userId);case EventDto_FriendRequestAccepted() when friendRequestAccepted != null:
return friendRequestAccepted(_that.userId);case EventDto_Unfriended() when unfriended != null:
return unfriended(_that.userId);case EventDto_NewMessage() when newMessage != null:
return newMessage(_that.conversationId,_that.messageId,_that.authorId);case EventDto_MessageEdited() when messageEdited != null:
return messageEdited(_that.conversationId,_that.messageId);case EventDto_MessageDeleted() when messageDeleted != null:
return messageDeleted(_that.conversationId,_that.messageId);case EventDto_MessagePinChanged() when messagePinChanged != null:
return messagePinChanged(_that.conversationId,_that.messageId,_that.pinned);case EventDto_ReactionChanged() when reactionChanged != null:
return reactionChanged(_that.messageId,_that.authorId,_that.emojiId,_that.exists);case EventDto_TypingStarted() when typingStarted != null:
return typingStarted(_that.conversationId,_that.userId);case EventDto_ReadWatermarkUpdated() when readWatermarkUpdated != null:
return readWatermarkUpdated(_that.conversationId,_that.userId,_that.messageId);case EventDto_ProfileUpdated() when profileUpdated != null:
return profileUpdated(_that.userId);case EventDto_GroupChanged() when groupChanged != null:
return groupChanged(_that.groupId);case EventDto_EmojiAdded() when emojiAdded != null:
return emojiAdded(_that.groupId,_that.emojiId);case EventDto_EmojiDeleted() when emojiDeleted != null:
return emojiDeleted(_that.emojiId);case EventDto_ConversationTimerUpdated() when conversationTimerUpdated != null:
return conversationTimerUpdated(_that.conversationId,_that.seconds);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( PlatformInt64 userId)  newFriendRequest,required TResult Function( PlatformInt64 userId)  friendRequestAccepted,required TResult Function( PlatformInt64 userId)  unfriended,required TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId,  PlatformInt64 authorId)  newMessage,required TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId)  messageEdited,required TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId)  messageDeleted,required TResult Function( PlatformInt64 conversationId,  PlatformInt64 messageId,  bool pinned)  messagePinChanged,required TResult Function( PlatformInt64 messageId,  PlatformInt64 authorId,  PlatformInt64 emojiId,  bool exists)  reactionChanged,required TResult Function( PlatformInt64 conversationId,  PlatformInt64 userId)  typingStarted,required TResult Function( PlatformInt64 conversationId,  PlatformInt64 userId,  PlatformInt64 messageId)  readWatermarkUpdated,required TResult Function( PlatformInt64 userId)  profileUpdated,required TResult Function( PlatformInt64 groupId)  groupChanged,required TResult Function( PlatformInt64 groupId,  PlatformInt64 emojiId)  emojiAdded,required TResult Function( PlatformInt64 emojiId)  emojiDeleted,required TResult Function( PlatformInt64 conversationId,  PlatformInt64? seconds)  conversationTimerUpdated,}) {final _that = this;
switch (_that) {
case EventDto_NewFriendRequest():
return newFriendRequest(_that.userId);case EventDto_FriendRequestAccepted():
return friendRequestAccepted(_that.userId);case EventDto_Unfriended():
return unfriended(_that.userId);case EventDto_NewMessage():
return newMessage(_that.conversationId,_that.messageId,_that.authorId);case EventDto_MessageEdited():
return messageEdited(_that.conversationId,_that.messageId);case EventDto_MessageDeleted():
return messageDeleted(_that.conversationId,_that.messageId);case EventDto_MessagePinChanged():
return messagePinChanged(_that.conversationId,_that.messageId,_that.pinned);case EventDto_ReactionChanged():
return reactionChanged(_that.messageId,_that.authorId,_that.emojiId,_that.exists);case EventDto_TypingStarted():
return typingStarted(_that.conversationId,_that.userId);case EventDto_ReadWatermarkUpdated():
return readWatermarkUpdated(_that.conversationId,_that.userId,_that.messageId);case EventDto_ProfileUpdated():
return profileUpdated(_that.userId);case EventDto_GroupChanged():
return groupChanged(_that.groupId);case EventDto_EmojiAdded():
return emojiAdded(_that.groupId,_that.emojiId);case EventDto_EmojiDeleted():
return emojiDeleted(_that.emojiId);case EventDto_ConversationTimerUpdated():
return conversationTimerUpdated(_that.conversationId,_that.seconds);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( PlatformInt64 userId)?  newFriendRequest,TResult? Function( PlatformInt64 userId)?  friendRequestAccepted,TResult? Function( PlatformInt64 userId)?  unfriended,TResult? Function( PlatformInt64 conversationId,  PlatformInt64 messageId,  PlatformInt64 authorId)?  newMessage,TResult? Function( PlatformInt64 conversationId,  PlatformInt64 messageId)?  messageEdited,TResult? Function( PlatformInt64 conversationId,  PlatformInt64 messageId)?  messageDeleted,TResult? Function( PlatformInt64 conversationId,  PlatformInt64 messageId,  bool pinned)?  messagePinChanged,TResult? Function( PlatformInt64 messageId,  PlatformInt64 authorId,  PlatformInt64 emojiId,  bool exists)?  reactionChanged,TResult? Function( PlatformInt64 conversationId,  PlatformInt64 userId)?  typingStarted,TResult? Function( PlatformInt64 conversationId,  PlatformInt64 userId,  PlatformInt64 messageId)?  readWatermarkUpdated,TResult? Function( PlatformInt64 userId)?  profileUpdated,TResult? Function( PlatformInt64 groupId)?  groupChanged,TResult? Function( PlatformInt64 groupId,  PlatformInt64 emojiId)?  emojiAdded,TResult? Function( PlatformInt64 emojiId)?  emojiDeleted,TResult? Function( PlatformInt64 conversationId,  PlatformInt64? seconds)?  conversationTimerUpdated,}) {final _that = this;
switch (_that) {
case EventDto_NewFriendRequest() when newFriendRequest != null:
return newFriendRequest(_that.userId);case EventDto_FriendRequestAccepted() when friendRequestAccepted != null:
return friendRequestAccepted(_that.userId);case EventDto_Unfriended() when unfriended != null:
return unfriended(_that.userId);case EventDto_NewMessage() when newMessage != null:
return newMessage(_that.conversationId,_that.messageId,_that.authorId);case EventDto_MessageEdited() when messageEdited != null:
return messageEdited(_that.conversationId,_that.messageId);case EventDto_MessageDeleted() when messageDeleted != null:
return messageDeleted(_that.conversationId,_that.messageId);case EventDto_MessagePinChanged() when messagePinChanged != null:
return messagePinChanged(_that.conversationId,_that.messageId,_that.pinned);case EventDto_ReactionChanged() when reactionChanged != null:
return reactionChanged(_that.messageId,_that.authorId,_that.emojiId,_that.exists);case EventDto_TypingStarted() when typingStarted != null:
return typingStarted(_that.conversationId,_that.userId);case EventDto_ReadWatermarkUpdated() when readWatermarkUpdated != null:
return readWatermarkUpdated(_that.conversationId,_that.userId,_that.messageId);case EventDto_ProfileUpdated() when profileUpdated != null:
return profileUpdated(_that.userId);case EventDto_GroupChanged() when groupChanged != null:
return groupChanged(_that.groupId);case EventDto_EmojiAdded() when emojiAdded != null:
return emojiAdded(_that.groupId,_that.emojiId);case EventDto_EmojiDeleted() when emojiDeleted != null:
return emojiDeleted(_that.emojiId);case EventDto_ConversationTimerUpdated() when conversationTimerUpdated != null:
return conversationTimerUpdated(_that.conversationId,_that.seconds);case _:
  return null;

}
}

}

/// @nodoc


class EventDto_NewFriendRequest extends EventDto {
  const EventDto_NewFriendRequest({required this.userId}): super._();
  

 final  PlatformInt64 userId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_NewFriendRequestCopyWith<EventDto_NewFriendRequest> get copyWith => _$EventDto_NewFriendRequestCopyWithImpl<EventDto_NewFriendRequest>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_NewFriendRequest&&(identical(other.userId, userId) || other.userId == userId));
}


@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'EventDto.newFriendRequest(userId: $userId)';
}


}

/// @nodoc
abstract mixin class $EventDto_NewFriendRequestCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_NewFriendRequestCopyWith(EventDto_NewFriendRequest value, $Res Function(EventDto_NewFriendRequest) _then) = _$EventDto_NewFriendRequestCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 userId
});




}
/// @nodoc
class _$EventDto_NewFriendRequestCopyWithImpl<$Res>
    implements $EventDto_NewFriendRequestCopyWith<$Res> {
  _$EventDto_NewFriendRequestCopyWithImpl(this._self, this._then);

  final EventDto_NewFriendRequest _self;
  final $Res Function(EventDto_NewFriendRequest) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? userId = null,}) {
  return _then(EventDto_NewFriendRequest(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_FriendRequestAccepted extends EventDto {
  const EventDto_FriendRequestAccepted({required this.userId}): super._();
  

 final  PlatformInt64 userId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_FriendRequestAcceptedCopyWith<EventDto_FriendRequestAccepted> get copyWith => _$EventDto_FriendRequestAcceptedCopyWithImpl<EventDto_FriendRequestAccepted>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_FriendRequestAccepted&&(identical(other.userId, userId) || other.userId == userId));
}


@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'EventDto.friendRequestAccepted(userId: $userId)';
}


}

/// @nodoc
abstract mixin class $EventDto_FriendRequestAcceptedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_FriendRequestAcceptedCopyWith(EventDto_FriendRequestAccepted value, $Res Function(EventDto_FriendRequestAccepted) _then) = _$EventDto_FriendRequestAcceptedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 userId
});




}
/// @nodoc
class _$EventDto_FriendRequestAcceptedCopyWithImpl<$Res>
    implements $EventDto_FriendRequestAcceptedCopyWith<$Res> {
  _$EventDto_FriendRequestAcceptedCopyWithImpl(this._self, this._then);

  final EventDto_FriendRequestAccepted _self;
  final $Res Function(EventDto_FriendRequestAccepted) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? userId = null,}) {
  return _then(EventDto_FriendRequestAccepted(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_Unfriended extends EventDto {
  const EventDto_Unfriended({required this.userId}): super._();
  

 final  PlatformInt64 userId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_UnfriendedCopyWith<EventDto_Unfriended> get copyWith => _$EventDto_UnfriendedCopyWithImpl<EventDto_Unfriended>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_Unfriended&&(identical(other.userId, userId) || other.userId == userId));
}


@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'EventDto.unfriended(userId: $userId)';
}


}

/// @nodoc
abstract mixin class $EventDto_UnfriendedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_UnfriendedCopyWith(EventDto_Unfriended value, $Res Function(EventDto_Unfriended) _then) = _$EventDto_UnfriendedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 userId
});




}
/// @nodoc
class _$EventDto_UnfriendedCopyWithImpl<$Res>
    implements $EventDto_UnfriendedCopyWith<$Res> {
  _$EventDto_UnfriendedCopyWithImpl(this._self, this._then);

  final EventDto_Unfriended _self;
  final $Res Function(EventDto_Unfriended) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? userId = null,}) {
  return _then(EventDto_Unfriended(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_NewMessage extends EventDto {
  const EventDto_NewMessage({required this.conversationId, required this.messageId, required this.authorId}): super._();
  

 final  PlatformInt64 conversationId;
 final  PlatformInt64 messageId;
 final  PlatformInt64 authorId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_NewMessageCopyWith<EventDto_NewMessage> get copyWith => _$EventDto_NewMessageCopyWithImpl<EventDto_NewMessage>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_NewMessage&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId)&&(identical(other.messageId, messageId) || other.messageId == messageId)&&(identical(other.authorId, authorId) || other.authorId == authorId));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId,messageId,authorId);

@override
String toString() {
  return 'EventDto.newMessage(conversationId: $conversationId, messageId: $messageId, authorId: $authorId)';
}


}

/// @nodoc
abstract mixin class $EventDto_NewMessageCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_NewMessageCopyWith(EventDto_NewMessage value, $Res Function(EventDto_NewMessage) _then) = _$EventDto_NewMessageCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 conversationId, PlatformInt64 messageId, PlatformInt64 authorId
});




}
/// @nodoc
class _$EventDto_NewMessageCopyWithImpl<$Res>
    implements $EventDto_NewMessageCopyWith<$Res> {
  _$EventDto_NewMessageCopyWithImpl(this._self, this._then);

  final EventDto_NewMessage _self;
  final $Res Function(EventDto_NewMessage) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? conversationId = null,Object? messageId = null,Object? authorId = null,}) {
  return _then(EventDto_NewMessage(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,authorId: null == authorId ? _self.authorId : authorId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_MessageEdited extends EventDto {
  const EventDto_MessageEdited({required this.conversationId, required this.messageId}): super._();
  

 final  PlatformInt64 conversationId;
 final  PlatformInt64 messageId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_MessageEditedCopyWith<EventDto_MessageEdited> get copyWith => _$EventDto_MessageEditedCopyWithImpl<EventDto_MessageEdited>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_MessageEdited&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId)&&(identical(other.messageId, messageId) || other.messageId == messageId));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId,messageId);

@override
String toString() {
  return 'EventDto.messageEdited(conversationId: $conversationId, messageId: $messageId)';
}


}

/// @nodoc
abstract mixin class $EventDto_MessageEditedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_MessageEditedCopyWith(EventDto_MessageEdited value, $Res Function(EventDto_MessageEdited) _then) = _$EventDto_MessageEditedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 conversationId, PlatformInt64 messageId
});




}
/// @nodoc
class _$EventDto_MessageEditedCopyWithImpl<$Res>
    implements $EventDto_MessageEditedCopyWith<$Res> {
  _$EventDto_MessageEditedCopyWithImpl(this._self, this._then);

  final EventDto_MessageEdited _self;
  final $Res Function(EventDto_MessageEdited) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? conversationId = null,Object? messageId = null,}) {
  return _then(EventDto_MessageEdited(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_MessageDeleted extends EventDto {
  const EventDto_MessageDeleted({required this.conversationId, required this.messageId}): super._();
  

 final  PlatformInt64 conversationId;
 final  PlatformInt64 messageId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_MessageDeletedCopyWith<EventDto_MessageDeleted> get copyWith => _$EventDto_MessageDeletedCopyWithImpl<EventDto_MessageDeleted>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_MessageDeleted&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId)&&(identical(other.messageId, messageId) || other.messageId == messageId));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId,messageId);

@override
String toString() {
  return 'EventDto.messageDeleted(conversationId: $conversationId, messageId: $messageId)';
}


}

/// @nodoc
abstract mixin class $EventDto_MessageDeletedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_MessageDeletedCopyWith(EventDto_MessageDeleted value, $Res Function(EventDto_MessageDeleted) _then) = _$EventDto_MessageDeletedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 conversationId, PlatformInt64 messageId
});




}
/// @nodoc
class _$EventDto_MessageDeletedCopyWithImpl<$Res>
    implements $EventDto_MessageDeletedCopyWith<$Res> {
  _$EventDto_MessageDeletedCopyWithImpl(this._self, this._then);

  final EventDto_MessageDeleted _self;
  final $Res Function(EventDto_MessageDeleted) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? conversationId = null,Object? messageId = null,}) {
  return _then(EventDto_MessageDeleted(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_MessagePinChanged extends EventDto {
  const EventDto_MessagePinChanged({required this.conversationId, required this.messageId, required this.pinned}): super._();
  

 final  PlatformInt64 conversationId;
 final  PlatformInt64 messageId;
 final  bool pinned;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_MessagePinChangedCopyWith<EventDto_MessagePinChanged> get copyWith => _$EventDto_MessagePinChangedCopyWithImpl<EventDto_MessagePinChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_MessagePinChanged&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId)&&(identical(other.messageId, messageId) || other.messageId == messageId)&&(identical(other.pinned, pinned) || other.pinned == pinned));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId,messageId,pinned);

@override
String toString() {
  return 'EventDto.messagePinChanged(conversationId: $conversationId, messageId: $messageId, pinned: $pinned)';
}


}

/// @nodoc
abstract mixin class $EventDto_MessagePinChangedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_MessagePinChangedCopyWith(EventDto_MessagePinChanged value, $Res Function(EventDto_MessagePinChanged) _then) = _$EventDto_MessagePinChangedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 conversationId, PlatformInt64 messageId, bool pinned
});




}
/// @nodoc
class _$EventDto_MessagePinChangedCopyWithImpl<$Res>
    implements $EventDto_MessagePinChangedCopyWith<$Res> {
  _$EventDto_MessagePinChangedCopyWithImpl(this._self, this._then);

  final EventDto_MessagePinChanged _self;
  final $Res Function(EventDto_MessagePinChanged) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? conversationId = null,Object? messageId = null,Object? pinned = null,}) {
  return _then(EventDto_MessagePinChanged(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,pinned: null == pinned ? _self.pinned : pinned // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class EventDto_ReactionChanged extends EventDto {
  const EventDto_ReactionChanged({required this.messageId, required this.authorId, required this.emojiId, required this.exists}): super._();
  

 final  PlatformInt64 messageId;
 final  PlatformInt64 authorId;
 final  PlatformInt64 emojiId;
 final  bool exists;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_ReactionChangedCopyWith<EventDto_ReactionChanged> get copyWith => _$EventDto_ReactionChangedCopyWithImpl<EventDto_ReactionChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_ReactionChanged&&(identical(other.messageId, messageId) || other.messageId == messageId)&&(identical(other.authorId, authorId) || other.authorId == authorId)&&(identical(other.emojiId, emojiId) || other.emojiId == emojiId)&&(identical(other.exists, exists) || other.exists == exists));
}


@override
int get hashCode => Object.hash(runtimeType,messageId,authorId,emojiId,exists);

@override
String toString() {
  return 'EventDto.reactionChanged(messageId: $messageId, authorId: $authorId, emojiId: $emojiId, exists: $exists)';
}


}

/// @nodoc
abstract mixin class $EventDto_ReactionChangedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_ReactionChangedCopyWith(EventDto_ReactionChanged value, $Res Function(EventDto_ReactionChanged) _then) = _$EventDto_ReactionChangedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 messageId, PlatformInt64 authorId, PlatformInt64 emojiId, bool exists
});




}
/// @nodoc
class _$EventDto_ReactionChangedCopyWithImpl<$Res>
    implements $EventDto_ReactionChangedCopyWith<$Res> {
  _$EventDto_ReactionChangedCopyWithImpl(this._self, this._then);

  final EventDto_ReactionChanged _self;
  final $Res Function(EventDto_ReactionChanged) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? messageId = null,Object? authorId = null,Object? emojiId = null,Object? exists = null,}) {
  return _then(EventDto_ReactionChanged(
messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,authorId: null == authorId ? _self.authorId : authorId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,emojiId: null == emojiId ? _self.emojiId : emojiId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,exists: null == exists ? _self.exists : exists // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class EventDto_TypingStarted extends EventDto {
  const EventDto_TypingStarted({required this.conversationId, required this.userId}): super._();
  

 final  PlatformInt64 conversationId;
 final  PlatformInt64 userId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_TypingStartedCopyWith<EventDto_TypingStarted> get copyWith => _$EventDto_TypingStartedCopyWithImpl<EventDto_TypingStarted>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_TypingStarted&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId)&&(identical(other.userId, userId) || other.userId == userId));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId,userId);

@override
String toString() {
  return 'EventDto.typingStarted(conversationId: $conversationId, userId: $userId)';
}


}

/// @nodoc
abstract mixin class $EventDto_TypingStartedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_TypingStartedCopyWith(EventDto_TypingStarted value, $Res Function(EventDto_TypingStarted) _then) = _$EventDto_TypingStartedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 conversationId, PlatformInt64 userId
});




}
/// @nodoc
class _$EventDto_TypingStartedCopyWithImpl<$Res>
    implements $EventDto_TypingStartedCopyWith<$Res> {
  _$EventDto_TypingStartedCopyWithImpl(this._self, this._then);

  final EventDto_TypingStarted _self;
  final $Res Function(EventDto_TypingStarted) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? conversationId = null,Object? userId = null,}) {
  return _then(EventDto_TypingStarted(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_ReadWatermarkUpdated extends EventDto {
  const EventDto_ReadWatermarkUpdated({required this.conversationId, required this.userId, required this.messageId}): super._();
  

 final  PlatformInt64 conversationId;
 final  PlatformInt64 userId;
 final  PlatformInt64 messageId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_ReadWatermarkUpdatedCopyWith<EventDto_ReadWatermarkUpdated> get copyWith => _$EventDto_ReadWatermarkUpdatedCopyWithImpl<EventDto_ReadWatermarkUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_ReadWatermarkUpdated&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.messageId, messageId) || other.messageId == messageId));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId,userId,messageId);

@override
String toString() {
  return 'EventDto.readWatermarkUpdated(conversationId: $conversationId, userId: $userId, messageId: $messageId)';
}


}

/// @nodoc
abstract mixin class $EventDto_ReadWatermarkUpdatedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_ReadWatermarkUpdatedCopyWith(EventDto_ReadWatermarkUpdated value, $Res Function(EventDto_ReadWatermarkUpdated) _then) = _$EventDto_ReadWatermarkUpdatedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 conversationId, PlatformInt64 userId, PlatformInt64 messageId
});




}
/// @nodoc
class _$EventDto_ReadWatermarkUpdatedCopyWithImpl<$Res>
    implements $EventDto_ReadWatermarkUpdatedCopyWith<$Res> {
  _$EventDto_ReadWatermarkUpdatedCopyWithImpl(this._self, this._then);

  final EventDto_ReadWatermarkUpdated _self;
  final $Res Function(EventDto_ReadWatermarkUpdated) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? conversationId = null,Object? userId = null,Object? messageId = null,}) {
  return _then(EventDto_ReadWatermarkUpdated(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_ProfileUpdated extends EventDto {
  const EventDto_ProfileUpdated({required this.userId}): super._();
  

 final  PlatformInt64 userId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_ProfileUpdatedCopyWith<EventDto_ProfileUpdated> get copyWith => _$EventDto_ProfileUpdatedCopyWithImpl<EventDto_ProfileUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_ProfileUpdated&&(identical(other.userId, userId) || other.userId == userId));
}


@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'EventDto.profileUpdated(userId: $userId)';
}


}

/// @nodoc
abstract mixin class $EventDto_ProfileUpdatedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_ProfileUpdatedCopyWith(EventDto_ProfileUpdated value, $Res Function(EventDto_ProfileUpdated) _then) = _$EventDto_ProfileUpdatedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 userId
});




}
/// @nodoc
class _$EventDto_ProfileUpdatedCopyWithImpl<$Res>
    implements $EventDto_ProfileUpdatedCopyWith<$Res> {
  _$EventDto_ProfileUpdatedCopyWithImpl(this._self, this._then);

  final EventDto_ProfileUpdated _self;
  final $Res Function(EventDto_ProfileUpdated) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? userId = null,}) {
  return _then(EventDto_ProfileUpdated(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_GroupChanged extends EventDto {
  const EventDto_GroupChanged({required this.groupId}): super._();
  

 final  PlatformInt64 groupId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_GroupChangedCopyWith<EventDto_GroupChanged> get copyWith => _$EventDto_GroupChangedCopyWithImpl<EventDto_GroupChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_GroupChanged&&(identical(other.groupId, groupId) || other.groupId == groupId));
}


@override
int get hashCode => Object.hash(runtimeType,groupId);

@override
String toString() {
  return 'EventDto.groupChanged(groupId: $groupId)';
}


}

/// @nodoc
abstract mixin class $EventDto_GroupChangedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_GroupChangedCopyWith(EventDto_GroupChanged value, $Res Function(EventDto_GroupChanged) _then) = _$EventDto_GroupChangedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 groupId
});




}
/// @nodoc
class _$EventDto_GroupChangedCopyWithImpl<$Res>
    implements $EventDto_GroupChangedCopyWith<$Res> {
  _$EventDto_GroupChangedCopyWithImpl(this._self, this._then);

  final EventDto_GroupChanged _self;
  final $Res Function(EventDto_GroupChanged) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? groupId = null,}) {
  return _then(EventDto_GroupChanged(
groupId: null == groupId ? _self.groupId : groupId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_EmojiAdded extends EventDto {
  const EventDto_EmojiAdded({required this.groupId, required this.emojiId}): super._();
  

 final  PlatformInt64 groupId;
 final  PlatformInt64 emojiId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_EmojiAddedCopyWith<EventDto_EmojiAdded> get copyWith => _$EventDto_EmojiAddedCopyWithImpl<EventDto_EmojiAdded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_EmojiAdded&&(identical(other.groupId, groupId) || other.groupId == groupId)&&(identical(other.emojiId, emojiId) || other.emojiId == emojiId));
}


@override
int get hashCode => Object.hash(runtimeType,groupId,emojiId);

@override
String toString() {
  return 'EventDto.emojiAdded(groupId: $groupId, emojiId: $emojiId)';
}


}

/// @nodoc
abstract mixin class $EventDto_EmojiAddedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_EmojiAddedCopyWith(EventDto_EmojiAdded value, $Res Function(EventDto_EmojiAdded) _then) = _$EventDto_EmojiAddedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 groupId, PlatformInt64 emojiId
});




}
/// @nodoc
class _$EventDto_EmojiAddedCopyWithImpl<$Res>
    implements $EventDto_EmojiAddedCopyWith<$Res> {
  _$EventDto_EmojiAddedCopyWithImpl(this._self, this._then);

  final EventDto_EmojiAdded _self;
  final $Res Function(EventDto_EmojiAdded) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? groupId = null,Object? emojiId = null,}) {
  return _then(EventDto_EmojiAdded(
groupId: null == groupId ? _self.groupId : groupId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,emojiId: null == emojiId ? _self.emojiId : emojiId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_EmojiDeleted extends EventDto {
  const EventDto_EmojiDeleted({required this.emojiId}): super._();
  

 final  PlatformInt64 emojiId;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_EmojiDeletedCopyWith<EventDto_EmojiDeleted> get copyWith => _$EventDto_EmojiDeletedCopyWithImpl<EventDto_EmojiDeleted>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_EmojiDeleted&&(identical(other.emojiId, emojiId) || other.emojiId == emojiId));
}


@override
int get hashCode => Object.hash(runtimeType,emojiId);

@override
String toString() {
  return 'EventDto.emojiDeleted(emojiId: $emojiId)';
}


}

/// @nodoc
abstract mixin class $EventDto_EmojiDeletedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_EmojiDeletedCopyWith(EventDto_EmojiDeleted value, $Res Function(EventDto_EmojiDeleted) _then) = _$EventDto_EmojiDeletedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 emojiId
});




}
/// @nodoc
class _$EventDto_EmojiDeletedCopyWithImpl<$Res>
    implements $EventDto_EmojiDeletedCopyWith<$Res> {
  _$EventDto_EmojiDeletedCopyWithImpl(this._self, this._then);

  final EventDto_EmojiDeleted _self;
  final $Res Function(EventDto_EmojiDeleted) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? emojiId = null,}) {
  return _then(EventDto_EmojiDeleted(
emojiId: null == emojiId ? _self.emojiId : emojiId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,
  ));
}


}

/// @nodoc


class EventDto_ConversationTimerUpdated extends EventDto {
  const EventDto_ConversationTimerUpdated({required this.conversationId, this.seconds}): super._();
  

 final  PlatformInt64 conversationId;
 final  PlatformInt64? seconds;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventDto_ConversationTimerUpdatedCopyWith<EventDto_ConversationTimerUpdated> get copyWith => _$EventDto_ConversationTimerUpdatedCopyWithImpl<EventDto_ConversationTimerUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventDto_ConversationTimerUpdated&&(identical(other.conversationId, conversationId) || other.conversationId == conversationId)&&(identical(other.seconds, seconds) || other.seconds == seconds));
}


@override
int get hashCode => Object.hash(runtimeType,conversationId,seconds);

@override
String toString() {
  return 'EventDto.conversationTimerUpdated(conversationId: $conversationId, seconds: $seconds)';
}


}

/// @nodoc
abstract mixin class $EventDto_ConversationTimerUpdatedCopyWith<$Res> implements $EventDtoCopyWith<$Res> {
  factory $EventDto_ConversationTimerUpdatedCopyWith(EventDto_ConversationTimerUpdated value, $Res Function(EventDto_ConversationTimerUpdated) _then) = _$EventDto_ConversationTimerUpdatedCopyWithImpl;
@useResult
$Res call({
 PlatformInt64 conversationId, PlatformInt64? seconds
});




}
/// @nodoc
class _$EventDto_ConversationTimerUpdatedCopyWithImpl<$Res>
    implements $EventDto_ConversationTimerUpdatedCopyWith<$Res> {
  _$EventDto_ConversationTimerUpdatedCopyWithImpl(this._self, this._then);

  final EventDto_ConversationTimerUpdated _self;
  final $Res Function(EventDto_ConversationTimerUpdated) _then;

/// Create a copy of EventDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? conversationId = null,Object? seconds = freezed,}) {
  return _then(EventDto_ConversationTimerUpdated(
conversationId: null == conversationId ? _self.conversationId : conversationId // ignore: cast_nullable_to_non_nullable
as PlatformInt64,seconds: freezed == seconds ? _self.seconds : seconds // ignore: cast_nullable_to_non_nullable
as PlatformInt64?,
  ));
}


}

// dart format on
