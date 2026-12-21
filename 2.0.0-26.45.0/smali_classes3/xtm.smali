.class public final Lxtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lln7;


# instance fields
.field public final synthetic a:Lztm;


# direct methods
.method public constructor <init>(Lztm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtm;->a:Lztm;

    return-void
.end method


# virtual methods
.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lxtm;->a:Lztm;

    invoke-virtual {p0, p1}, Lztm;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final f(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lxtm;->a:Lztm;

    invoke-virtual {p0, p1}, Lztm;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final l(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lxtm;->a:Lztm;

    invoke-virtual {p0, p1}, Lztm;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final p(Lrne;Lp3n;)V
    .locals 0

    iget-object p0, p0, Lxtm;->a:Lztm;

    invoke-virtual {p0, p1}, Lztm;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final r(Lone/video/player/error/OneVideoPlaybackException;Lf3n;Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ERROR: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    iget-object p0, p0, Lxtm;->a:Lztm;

    iput-boolean p2, p0, Lztm;->g:Z

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lxtm;->a:Lztm;

    iput-boolean p1, p0, Lztm;->g:Z

    const-string p1, "VIDEO FINISH"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lxtm;->a:Lztm;

    invoke-virtual {p0, p1}, Lztm;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method
