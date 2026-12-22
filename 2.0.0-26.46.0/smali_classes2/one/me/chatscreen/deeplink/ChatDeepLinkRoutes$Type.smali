.class public final enum Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmj1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;",
        ">;",
        "Landroid/os/Parcelable;",
        "Lmj1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0012\u0004\u0012\u00020\u00030\u0004:\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "one/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type",
        "Landroid/os/Parcelable;",
        "Lmj1;",
        "Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;",
        "",
        "lpp",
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
            "Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

.field public static final synthetic c:[Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    const/4 v1, 0x0

    const-string v2, "local"

    const-string v3, "LOCAL_ID"

    invoke-direct {v0, v3, v1, v2}, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->b:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    new-instance v1, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    const/4 v2, 0x1

    const-string v3, "server"

    const-string v4, "SERVER_ID"

    invoke-direct {v1, v4, v2, v3}, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v0

    sput-object v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->c:[Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->d:Lhw7;

    new-instance v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;
    .locals 1

    sget-object v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->c:[Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Llpp;->b(Ljava/lang/String;)Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
