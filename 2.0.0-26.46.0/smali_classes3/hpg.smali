.class public final synthetic Lhpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;Laab;B)V
    .locals 0

    iput-byte p5, p0, Lhpg;->a:B

    iput-wide p1, p0, Lhpg;->b:J

    iput-object p3, p0, Lhpg;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    iput-object p4, p0, Lhpg;->d:Laab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 5

    iget-byte v0, p0, Lhpg;->a:B

    iget-object v1, p0, Lhpg;->d:Laab;

    iget-object v2, p0, Lhpg;->c:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    iget-wide v3, p0, Lhpg;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    invoke-direct {p0, v3, v4, v2, v1}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;Laab;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    invoke-direct {p0, v3, v4, v2, v1}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;Laab;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
