.class public final Lzxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Leyj;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Lt59;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/media/MediaPlayer;

.field public final synthetic g:Lt59;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Leyj;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;Lt59;Ljava/lang/String;Landroid/media/MediaPlayer;Lt59;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxj;->a:Leyj;

    iput-object p2, p0, Lzxj;->b:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lzxj;->c:Landroid/media/MediaPlayer;

    iput-object p4, p0, Lzxj;->d:Lt59;

    iput-object p5, p0, Lzxj;->e:Ljava/lang/String;

    iput-object p6, p0, Lzxj;->f:Landroid/media/MediaPlayer;

    iput-object p7, p0, Lzxj;->g:Lt59;

    iput-byte p8, p0, Lzxj;->h:B

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lzxj;->a:Leyj;

    iget-object v0, v0, Leyj;->e:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lzxj;->b:Landroid/media/MediaPlayer;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lzxj;->c:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lzxj;->a:Leyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leyj;->k(Landroid/media/MediaPlayer;)V

    iget-object v0, p0, Lzxj;->a:Leyj;

    iget-object p0, p0, Lzxj;->d:Lt59;

    invoke-virtual {v0, p0}, Leyj;->d(Lt59;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lzxj;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Playback("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") | player prepared"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleRingtonePlayer"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzxj;->e:Ljava/lang/String;

    iget-object v3, p0, Lzxj;->a:Leyj;

    iget v3, v3, Leyj;->p:F

    iget-object v4, p0, Lzxj;->a:Leyj;

    invoke-virtual {v4}, Leyj;->g()Z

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

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzxj;->f:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lzxj;->a:Leyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leyj;->k(Landroid/media/MediaPlayer;)V

    :cond_1
    iget-object v0, p0, Lzxj;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lzxj;->a:Leyj;

    const/4 v2, 0x1

    iput-boolean v2, v0, Leyj;->h:Z

    iget-object v0, p0, Lzxj;->a:Leyj;

    iget-object v3, p0, Lzxj;->g:Lt59;

    invoke-virtual {v0, v3}, Leyj;->j(Lt59;)V

    iget-byte v0, p0, Lzxj;->h:B

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :cond_3
    :goto_0
    iget-object v3, p0, Lzxj;->a:Leyj;

    iget-boolean v4, v3, Leyj;->f:Z

    if-eqz v4, :cond_4

    iget-object v4, v3, Leyj;->j:Luxj;

    iget-byte v3, v3, Leyj;->o:B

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

    iput-object v0, v4, Luxj;->b:Landroid/media/AudioFocusRequest;

    const-string v3, "InternalFocusRegulator: request audio focus"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Luxj;->a:Landroid/media/AudioManager;

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    goto :goto_1

    :cond_4
    iget-object v4, v3, Leyj;->i:Lnj0;

    iget-byte v3, v3, Leyj;->o:B

    invoke-virtual {v4, v0, v3, v2}, Lnj0;->p(III)V

    :goto_1
    iget-object v0, p0, Lzxj;->c:Landroid/media/MediaPlayer;

    iget-object p0, p0, Lzxj;->b:Landroid/media/MediaPlayer;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prepared player: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current player: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", usage: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
