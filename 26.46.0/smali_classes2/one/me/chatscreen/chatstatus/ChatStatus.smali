.class public final enum Lone/me/chatscreen/chatstatus/ChatStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/chatscreen/chatstatus/ChatStatus;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lone/me/chatscreen/chatstatus/ChatStatus;",
        "Landroid/os/Parcelable;",
        "",
        "chat-screen"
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
            "Lone/me/chatscreen/chatstatus/ChatStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum b:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum c:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum d:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum e:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum f:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum g:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum h:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum i:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum j:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum k:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum l:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final enum m:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public static final synthetic n:[Lone/me/chatscreen/chatstatus/ChatStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v1, "UNBLOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/chatscreen/chatstatus/ChatStatus;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v1, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v2, "PORTAL_BLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lone/me/chatscreen/chatstatus/ChatStatus;->b:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v2, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v3, "REMOVE_CHAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->c:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v3, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v4, "LEAVE_CHAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lone/me/chatscreen/chatstatus/ChatStatus;->d:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v4, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v5, "JOIN_CHAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lone/me/chatscreen/chatstatus/ChatStatus;->e:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v5, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v6, "START_BOT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lone/me/chatscreen/chatstatus/ChatStatus;->f:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v6, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v7, "POST_RESTRICTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lone/me/chatscreen/chatstatus/ChatStatus;->g:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v7, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v8, "UNMUTE_CHAT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lone/me/chatscreen/chatstatus/ChatStatus;->h:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v8, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v9, "MUTE_CHAT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lone/me/chatscreen/chatstatus/ChatStatus;->i:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v9, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v10, "SUBSCRIBE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lone/me/chatscreen/chatstatus/ChatStatus;->j:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v10, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v11, "LEAVE_CHANNEL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v11, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v12, "UNPIN_ALL"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lone/me/chatscreen/chatstatus/ChatStatus;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v12, Lone/me/chatscreen/chatstatus/ChatStatus;

    const-string v13, "BACK"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lone/me/chatscreen/chatstatus/ChatStatus;->m:Lone/me/chatscreen/chatstatus/ChatStatus;

    filled-new-array/range {v0 .. v12}, [Lone/me/chatscreen/chatstatus/ChatStatus;

    move-result-object v0

    sput-object v0, Lone/me/chatscreen/chatstatus/ChatStatus;->n:[Lone/me/chatscreen/chatstatus/ChatStatus;

    new-instance v0, Lone/me/chatscreen/chatstatus/ChatStatus$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/chatscreen/chatstatus/ChatStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static values()[Lone/me/chatscreen/chatstatus/ChatStatus;
    .locals 1

    sget-object v0, Lone/me/chatscreen/chatstatus/ChatStatus;->n:[Lone/me/chatscreen/chatstatus/ChatStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/chatscreen/chatstatus/ChatStatus;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
