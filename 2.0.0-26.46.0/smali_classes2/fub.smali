.class public final Lfub;
.super Lpom;
.source "SourceFile"


# instance fields
.field public final synthetic f:Ls6c;


# direct methods
.method public constructor <init>(Ls6c;)V
    .locals 0

    iput-object p1, p0, Lfub;->f:Ls6c;

    invoke-direct {p0, p1}, Lpom;-><init>(Ls6c;)V

    return-void
.end method


# virtual methods
.method public final j()Ln6c;
    .locals 2

    iget-object v0, p0, Lfub;->f:Ls6c;

    iget-object v1, v0, Ls6c;->f:Ldub;

    if-eqz v1, :cond_1

    iget-object v0, v0, Ls6c;->c:Ldub;

    if-ne v1, v0, :cond_0

    new-instance v0, Ln6c;

    iget-object p0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast p0, Leub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt4a;->i(Leub;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Ln6c;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0

    :cond_0
    iget-object p0, v1, Ldub;->d:Ln6c;

    return-object p0

    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
