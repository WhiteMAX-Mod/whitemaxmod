.class public final Lru/ok/tamtam/chats/ChatRef$ChatServerId;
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
    name = "ChatServerId"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/ok/tamtam/chats/ChatRef$ChatServerId;",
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
            "Lru/ok/tamtam/chats/ChatRef$ChatServerId;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Laab;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Laab;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->a:Laab;

    iput-wide p2, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    const-string p0, "chat_server_id="

    invoke-static {v0, v1, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lvw4;)Lwkh;
    .locals 2

    iget-wide v0, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    invoke-virtual {p1, v0, v1}, Lvw4;->z(J)Lwkh;

    move-result-object p0

    return-object p0
.end method

.method public final J()Lejb;
    .locals 5

    new-instance v0, Lejb;

    iget-wide v1, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lejb;-><init>(JJ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    iget-object v1, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->a:Laab;

    iget-object v3, p1, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->a:Laab;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    iget-wide p0, p1, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->a:Laab;

    iget v0, v0, Laab;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final p()Laab;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->a:Laab;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ChatServerId("

    const-string v1, ")"

    iget-wide v2, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    invoke-static {v2, v3, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->a:Laab;

    invoke-static {p2, p1}, Ligp;->g(Laab;Landroid/os/Parcel;)V

    iget-wide v0, p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
