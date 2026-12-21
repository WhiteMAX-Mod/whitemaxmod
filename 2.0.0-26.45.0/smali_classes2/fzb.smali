.class public Lfzb;
.super Lezb;
.source "SourceFile"


# virtual methods
.method public final b()Le0c;
    .locals 1

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-static {p0}, Lyy9;->j(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    new-instance v0, Le0c;

    invoke-direct {v0, p0}, Le0c;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0
.end method

.method public final c(Le0c;)V
    .locals 0

    return-void
.end method
