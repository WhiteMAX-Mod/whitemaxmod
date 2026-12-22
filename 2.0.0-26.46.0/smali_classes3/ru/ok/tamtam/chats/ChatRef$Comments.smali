.class public final Lru/ok/tamtam/chats/ChatRef$Comments;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/ok/tamtam/chats/ChatRef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/ok/tamtam/chats/ChatRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Comments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/ok/tamtam/chats/ChatRef$Comments;",
        "Lru/ok/tamtam/chats/ChatRef;",
        "tamtam-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/ok/tamtam/chats/ChatRef$Comments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Laab;

.field public final b:Lru/ok/tamtam/android/messages/comments/CommentsId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/ok/tamtam/chats/ChatRef$Comments$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/ok/tamtam/chats/ChatRef$Comments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Laab;JJ)V
    .locals 1

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, p2, p3, p4, p5}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-direct {p0, p1, v0}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Laab;Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    return-void
.end method

.method public constructor <init>(Laab;Lru/ok/tamtam/android/messages/comments/CommentsId;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->a:Laab;

    .line 11
    iput-object p2, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v0, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v2, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    const-string p0, "chat_server_id="

    const-string v4, "&post_server_id="

    invoke-static {v0, v1, p0, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lvw4;)Lwkh;
    .locals 0

    iget-object p1, p1, Lvw4;->c:Lhv4;

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p1, p0}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p0

    check-cast p0, Lwkh;

    return-object p0
.end method

.method public final J()Lejb;
    .locals 5

    new-instance v0, Lejb;

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v3, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lejb;-><init>(JJ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/ok/tamtam/chats/ChatRef$Comments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object v1, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->a:Laab;

    iget-object v3, p1, Lru/ok/tamtam/chats/ChatRef$Comments;->a:Laab;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object p1, p1, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->a:Laab;

    iget v0, v0, Laab;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final p()Laab;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->a:Laab;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Comments("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->a:Laab;

    iget v0, v0, Laab;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0, p1, p2}, Lru/ok/tamtam/android/messages/comments/CommentsId;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
