.class public final Lbyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leyj;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Lt59;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leyj;Landroid/media/MediaPlayer;Lt59;Lt59;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbyj;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyj;->b:Leyj;

    iput-object p2, p0, Lbyj;->c:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lbyj;->d:Lt59;

    iput-object p4, p0, Lbyj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt59;Leyj;Landroid/media/MediaPlayer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbyj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbyj;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbyj;->b:Leyj;

    iput-object p3, p0, Lbyj;->c:Landroid/media/MediaPlayer;

    iput-object p1, p0, Lbyj;->d:Lt59;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbyj;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbyj;->b:Leyj;

    iget-object v0, v0, Leyj;->e:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lbyj;->c:Landroid/media/MediaPlayer;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lbyj;->b:Leyj;

    invoke-virtual {v0, v2}, Leyj;->f(Landroid/media/MediaPlayer;)V

    iget-object v0, p0, Lbyj;->b:Leyj;

    iput-object v1, v0, Leyj;->e:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lbyj;->b:Leyj;

    iget-object v1, p0, Lbyj;->d:Lt59;

    invoke-virtual {v0, v1}, Leyj;->j(Lt59;)V

    :cond_0
    iget-object v0, p0, Lbyj;->b:Leyj;

    iget-object p0, p0, Lbyj;->e:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-virtual {v0, p0}, Leyj;->d(Lt59;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbyj;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Playback("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") | releasing safely player on completion"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimpleRingtonePlayer"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbyj;->b:Leyj;

    iget-object v0, v0, Leyj;->e:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lbyj;->c:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lbyj;->b:Leyj;

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, v2}, Leyj;->f(Landroid/media/MediaPlayer;)V

    iget-object v0, p0, Lbyj;->b:Leyj;

    iput-object v1, v0, Leyj;->e:Landroid/media/MediaPlayer;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Leyj;->k(Landroid/media/MediaPlayer;)V

    :goto_0
    iget-object v0, p0, Lbyj;->b:Leyj;

    iget-object p0, p0, Lbyj;->d:Lt59;

    invoke-virtual {v0, p0}, Leyj;->d(Lt59;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
