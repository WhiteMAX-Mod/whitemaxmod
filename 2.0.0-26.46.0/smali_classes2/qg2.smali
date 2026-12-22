.class public abstract Lqg2;
.super Lybm;
.source "SourceFile"


# direct methods
.method public static d0()V
    .locals 4

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, ":inAppReview/fake"

    invoke-static {v0, v3, v1, v1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static e0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v0

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    const-string v2, ":call-join-preview"

    iput-object v2, v1, Lbm6;->a:Ljava/lang/String;

    const-string v2, "link"

    invoke-static {p0}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "is_video_call"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "call_session_id"

    invoke-virtual {v1, p0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbm6;->a()Landroid/net/Uri;

    move-result-object p0

    const/16 p1, 0xc

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, p2, p1}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static f0(Ljava/lang/String;)Lxl6;
    .locals 2

    new-instance v0, Lb5f;

    const-string v1, "informer_id"

    invoke-direct {v0, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lxl6;

    const-string v1, ":informer"

    invoke-direct {v0, v1, p0}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
