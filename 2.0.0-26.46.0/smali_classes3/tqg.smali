.class public final synthetic Ltqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

.field public final synthetic c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltqg;->a:J

    iput-object p3, p0, Ltqg;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    iput-object p4, p0, Ltqg;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    iput-object p5, p0, Ltqg;->d:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 6

    new-instance v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-wide v1, p0, Ltqg;->a:J

    iget-object v3, p0, Ltqg;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    iget-object v4, p0, Ltqg;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    iget-object v5, p0, Ltqg;->d:Laab;

    invoke-direct/range {v0 .. v5}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Laab;)V

    return-object v0
.end method
