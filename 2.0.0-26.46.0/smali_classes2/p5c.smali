.class public Lp5c;
.super Lo5c;
.source "SourceFile"


# virtual methods
.method public final b()Ln6c;
    .locals 1

    iget-object p0, p0, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-static {p0}, Lt4a;->j(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    new-instance v0, Ln6c;

    invoke-direct {v0, p0}, Ln6c;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0
.end method

.method public final c(Ln6c;)V
    .locals 0

    return-void
.end method
