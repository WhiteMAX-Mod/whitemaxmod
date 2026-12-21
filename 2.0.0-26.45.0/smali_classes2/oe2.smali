.class public abstract Loe2;
.super Lx9d;
.source "SourceFile"


# direct methods
.method public static c0()V
    .locals 4

    invoke-static {}, Lx9d;->s()Lii6;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, ":inAppReview/fake"

    invoke-static {v0, v3, v1, v1, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public static d0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lx9d;->s()Lii6;

    move-result-object v0

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    const-string v2, ":call-join-preview"

    iput-object v2, v1, Lfi6;->a:Ljava/lang/String;

    const-string v2, "link"

    invoke-virtual {v1, v2, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "is_video_call"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "call_session_id"

    invoke-virtual {v1, p0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfi6;->a()Landroid/net/Uri;

    move-result-object p0

    const/16 p1, 0xc

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, p2, p1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public static e0(Ljava/lang/String;)Lbi6;
    .locals 2

    new-instance v0, Llye;

    const-string v1, "informer_id"

    invoke-direct {v0, v1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lbi6;

    const-string v1, ":informer"

    invoke-direct {v0, v1, p0}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
