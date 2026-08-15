.class public interface abstract Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$DefaultImpls;,
        Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001:\u0001=J\u001b\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0007H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\nJE\u0010\u0019\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00032\u0006\u0010\u001b\u001a\u00020\u0013H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000bH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010#\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u000bH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010!J\u001b\u0010$\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u000bH\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010!J%\u0010\'\u001a\u00020\u001f2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010&\u001a\u00020%H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010(J#\u0010)\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0013H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*J+\u0010-\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u0007H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.J#\u00100\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u0017H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101J%\u00102\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0013H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103JO\u00109\u001a\u00020\u001f2\u0006\u00104\u001a\u00020\u00072\u0008\u00105\u001a\u0004\u0018\u00010\u00072\u0006\u00106\u001a\u00020%2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u00072\u0008\u0008\u0002\u00108\u001a\u000207H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00089\u0010:J\u001b\u0010;\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u0007H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010\nJ\u0013\u0010<\u001a\u00020\u001fH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008<\u0010\r\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006>"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;",
        "",
        "Landroidx/lifecycle/o0;",
        "",
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;",
        "observeChatEventsWithAuthor",
        "()Landroidx/lifecycle/o0;",
        "",
        "eventId",
        "getEventWithAuthor",
        "(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
        "loadAllChatEvents",
        "(Lgw/c;)Ljava/lang/Object;",
        "id",
        "",
        "countWithId",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
        "type",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
        "received",
        "sent",
        "subject",
        "",
        "systemAuthorId",
        "countRemoteMessageEvents",
        "(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;JLgw/c;)Ljava/lang/Object;",
        "status",
        "loadChatEventsByStatus",
        "(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;",
        "event",
        "",
        "insert",
        "(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;",
        "entity",
        "update",
        "upsert",
        "Lj40/q;",
        "updatedAt",
        "updateLastModified",
        "(Ljava/lang/String;Lj40/q;Lgw/c;)Ljava/lang/Object;",
        "updateStatus",
        "(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;",
        "serverEventId",
        "oldId",
        "updateStatusAndId",
        "(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "authorId",
        "updateAuthor",
        "(Ljava/lang/String;JLgw/c;)Ljava/lang/Object;",
        "updateAuthorForEventsPending",
        "(JLcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;",
        "newId",
        "body",
        "createdAt",
        "",
        "isUpdatingATypingEvent",
        "updateIsTypingEvent",
        "(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;ZLgw/c;)Ljava/lang/Object;",
        "deleteEvent",
        "deleteAllRows",
        "EventFull",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract countRemoteMessageEvents(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;JLgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "J",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract countWithId(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteAllRows(Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteEvent(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getEventWithAuthor(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insert(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadAllChatEvents(Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadChatEventsByStatus(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract observeChatEventsWithAuthor()Landroidx/lifecycle/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/o0;"
        }
    .end annotation
.end method

.method public abstract update(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAuthor(Ljava/lang/String;JLgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAuthorForEventsPending(JLcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateIsTypingEvent(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;ZLgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj40/q;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Ljava/lang/String;",
            "Z",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateLastModified(Ljava/lang/String;Lj40/q;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj40/q;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateStatus(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateStatusAndId(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract upsert(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Lgw/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
