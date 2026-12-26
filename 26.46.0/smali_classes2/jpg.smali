.class public final synthetic Ljpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

.field public final synthetic c:Z

.field public final synthetic d:Laab;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLaab;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljpg;->a:J

    iput-object p3, p0, Ljpg;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    iput-boolean p4, p0, Ljpg;->c:Z

    iput-object p5, p0, Ljpg;->d:Laab;

    iput-boolean p6, p0, Ljpg;->e:Z

    iput-object p7, p0, Ljpg;->f:Ljava/lang/String;

    iput-object p8, p0, Ljpg;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 9

    new-instance v0, Lone/me/profile/ProfileScreen;

    iget-wide v1, p0, Ljpg;->a:J

    iget-object v3, p0, Ljpg;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    iget-boolean v4, p0, Ljpg;->c:Z

    iget-object v5, p0, Ljpg;->d:Laab;

    iget-boolean v6, p0, Ljpg;->e:Z

    iget-object v7, p0, Ljpg;->f:Ljava/lang/String;

    iget-object v8, p0, Ljpg;->g:Ljava/lang/Long;

    invoke-direct/range {v0 .. v8}, Lone/me/profile/ProfileScreen;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLaab;ZLjava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method
