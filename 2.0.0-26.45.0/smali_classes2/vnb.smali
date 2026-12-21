.class public final Lvnb;
.super Lck6;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lj0c;


# direct methods
.method public constructor <init>(Lj0c;)V
    .locals 0

    iput-object p1, p0, Lvnb;->f:Lj0c;

    invoke-direct {p0, p1}, Lck6;-><init>(Lj0c;)V

    return-void
.end method


# virtual methods
.method public final l()Le0c;
    .locals 2

    iget-object v0, p0, Lvnb;->f:Lj0c;

    iget-object v1, v0, Lj0c;->f:Ltnb;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lj0c;->c:Ltnb;

    if-ne v1, v0, :cond_0

    new-instance v0, Le0c;

    iget-object p0, p0, Lck6;->b:Ljava/lang/Object;

    check-cast p0, Lunb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyy9;->i(Lunb;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Le0c;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0

    :cond_0
    iget-object p0, v1, Ltnb;->d:Le0c;

    return-object p0

    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
