.class public final Lztm;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public g:Z

.field public final h:Ldxi;

.field public final i:S

.field public j:Lrne;

.field public final k:Lytm;

.field public final l:Lxtm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ldxi;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Ldxi;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lztm;->h:Ldxi;

    const/16 p1, 0x3e8

    iput-short p1, p0, Lztm;->i:S

    const/high16 p1, 0x40800000    # 4.0f

    const/4 v0, 0x2

    invoke-static {v0, p1}, Loom;->a(IF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, -0x78000000

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Loom;->a(IF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean p1, p0, Lztm;->g:Z

    const-string p1, "NO PLAYER"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lytm;

    invoke-direct {p1, p0}, Lytm;-><init>(Lztm;)V

    iput-object p1, p0, Lztm;->k:Lytm;

    new-instance p1, Lxtm;

    invoke-direct {p1, p0}, Lxtm;-><init>(Lztm;)V

    iput-object p1, p0, Lztm;->l:Lxtm;

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 4

    iget-short v0, p0, Lztm;->i:S

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-boolean v2, p0, Lztm;->g:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lztm;->h:Ldxi;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final t(Lrne;)V
    .locals 4

    iget-object v0, p0, Lztm;->j:Lrne;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lztm;->j:Lrne;

    iget-object v1, p0, Lztm;->k:Lytm;

    iget-object v2, p0, Lztm;->l:Lxtm;

    if-eqz v0, :cond_0

    const-string v3, "one.video.player.BaseVideoPlayer.removeListener"

    invoke-virtual {v0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v3, v0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    iget-object v3, v3, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget v3, Lxne;->a:I

    const-string v3, "one.video.player.BaseVideoPlayer.removePositionChangeListener"

    invoke-virtual {v0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, v0, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lztm;->g:Z

    const-string p1, "NO PLAYER"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lztm;->h:Ldxi;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Lone/video/player/BaseVideoPlayer;->a(Ljoe;)V

    const-string v0, "one.video.player.BaseVideoPlayer.addPositionChangeListener"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p1, Lone/video/player/BaseVideoPlayer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lxne;->a:I

    invoke-virtual {p0, p1}, Lztm;->u(Lone/video/player/BaseVideoPlayer;)V

    invoke-virtual {p0}, Lztm;->s()V

    :cond_2
    return-void
.end method

.method public final u(Lone/video/player/BaseVideoPlayer;)V
    .locals 1

    iget-boolean v0, p0, Lztm;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lztm;->g:Z

    iget-object v0, p0, Lztm;->h:Ldxi;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lztm;->s()V

    :cond_0
    iget-boolean v0, p0, Lztm;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
