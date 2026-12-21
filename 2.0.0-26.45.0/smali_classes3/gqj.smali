.class public final Lgqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Llqj;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Le09;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/media/MediaPlayer;

.field public final synthetic g:Le09;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Llqj;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;Le09;Ljava/lang/String;Landroid/media/MediaPlayer;Le09;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqj;->a:Llqj;

    iput-object p2, p0, Lgqj;->b:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lgqj;->c:Landroid/media/MediaPlayer;

    iput-object p4, p0, Lgqj;->d:Le09;

    iput-object p5, p0, Lgqj;->e:Ljava/lang/String;

    iput-object p6, p0, Lgqj;->f:Landroid/media/MediaPlayer;

    iput-object p7, p0, Lgqj;->g:Le09;

    iput-byte p8, p0, Lgqj;->h:B

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgqj;->a:Llqj;

    iget-object v0, v0, Llqj;->d:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lgqj;->b:Landroid/media/MediaPlayer;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lgqj;->c:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lgqj;->a:Llqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llqj;->k(Landroid/media/MediaPlayer;)V

    iget-object v0, p0, Lgqj;->a:Llqj;

    iget-object p0, p0, Lgqj;->d:Le09;

    invoke-virtual {v0, p0}, Llqj;->d(Le09;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lgqj;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Playback("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") | player prepared"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleRingtonePlayer"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgqj;->e:Ljava/lang/String;

    iget-object v3, p0, Lgqj;->a:Llqj;

    iget v3, v3, Llqj;->n:F

    iget-object v4, p0, Lgqj;->a:Llqj;

    invoke-virtual {v4}, Llqj;->g()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") | requesting audio focus after player start, volume:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " isPlaying:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgqj;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lgqj;->a:Llqj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llqj;->k(Landroid/media/MediaPlayer;)V

    :cond_1
    iget-object v0, p0, Lgqj;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lgqj;->a:Llqj;

    const/4 v2, 0x1

    iput-boolean v2, v0, Llqj;->g:Z

    iget-object v0, p0, Lgqj;->a:Llqj;

    iget-object v3, p0, Lgqj;->g:Le09;

    invoke-virtual {v0, v3}, Llqj;->j(Le09;)V

    iget-byte v0, p0, Lgqj;->h:B

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :cond_3
    :goto_0
    iget-object v3, p0, Lgqj;->a:Llqj;

    iget-boolean v4, v3, Llqj;->e:Z

    if-eqz v4, :cond_4

    iget-object v4, v3, Llqj;->i:Lbqj;

    iget-byte v3, v3, Llqj;->m:B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v5, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v5, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v4, Lbqj;->b:Landroid/media/AudioFocusRequest;

    const-string v3, "InternalFocusRegulator: request audio focus"

    invoke-static {v1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lbqj;->a:Landroid/media/AudioManager;

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    goto :goto_1

    :cond_4
    iget-object v4, v3, Llqj;->h:Lui0;

    iget-byte v3, v3, Llqj;->m:B

    invoke-virtual {v4, v0, v3, v2}, Lui0;->p(III)V

    :goto_1
    iget-object v0, p0, Lgqj;->c:Landroid/media/MediaPlayer;

    iget-object p0, p0, Lgqj;->b:Landroid/media/MediaPlayer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "prepared player: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current player: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", usage: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
