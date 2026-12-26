.class public final Lb3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr7;


# instance fields
.field public final synthetic a:Ld3n;


# direct methods
.method public constructor <init>(Ld3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3n;->a:Ld3n;

    return-void
.end method


# virtual methods
.method public final c(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lb3n;->a:Ld3n;

    invoke-virtual {p0, p1}, Ld3n;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final f(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lb3n;->a:Ld3n;

    invoke-virtual {p0, p1}, Ld3n;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final l(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lb3n;->a:Ld3n;

    invoke-virtual {p0, p1}, Ld3n;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final p(Lgue;Lucn;)V
    .locals 0

    iget-object p0, p0, Lb3n;->a:Ld3n;

    invoke-virtual {p0, p1}, Ld3n;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final r(Lone/video/player/error/OneVideoPlaybackException;Lkcn;Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ERROR: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    iget-object p0, p0, Lb3n;->a:Ld3n;

    iput-boolean p2, p0, Ld3n;->g:Z

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lb3n;->a:Ld3n;

    iput-boolean p1, p0, Ld3n;->g:Z

    const-string p1, "VIDEO FINISH"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(Lone/video/player/BaseVideoPlayer;)V
    .locals 0

    iget-object p0, p0, Lb3n;->a:Ld3n;

    invoke-virtual {p0, p1}, Ld3n;->u(Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method
