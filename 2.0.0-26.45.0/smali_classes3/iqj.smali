.class public final Liqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llqj;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Le09;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le09;Llqj;Landroid/media/MediaPlayer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liqj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Liqj;->e:Ljava/lang/Object;

    iput-object p2, p0, Liqj;->b:Llqj;

    iput-object p3, p0, Liqj;->c:Landroid/media/MediaPlayer;

    iput-object p1, p0, Liqj;->d:Le09;

    return-void
.end method

.method public constructor <init>(Llqj;Landroid/media/MediaPlayer;Le09;Le09;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liqj;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqj;->b:Llqj;

    iput-object p2, p0, Liqj;->c:Landroid/media/MediaPlayer;

    iput-object p3, p0, Liqj;->d:Le09;

    iput-object p4, p0, Liqj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Liqj;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liqj;->b:Llqj;

    iget-object v0, v0, Llqj;->d:Landroid/media/MediaPlayer;

    iget-object v2, p0, Liqj;->c:Landroid/media/MediaPlayer;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Liqj;->b:Llqj;

    invoke-virtual {v0, v2}, Llqj;->f(Landroid/media/MediaPlayer;)V

    iget-object v0, p0, Liqj;->b:Llqj;

    iput-object v1, v0, Llqj;->d:Landroid/media/MediaPlayer;

    iget-object v0, p0, Liqj;->b:Llqj;

    iget-object v1, p0, Liqj;->d:Le09;

    invoke-virtual {v0, v1}, Llqj;->j(Le09;)V

    :cond_0
    iget-object v0, p0, Liqj;->b:Llqj;

    iget-object p0, p0, Liqj;->e:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-virtual {v0, p0}, Llqj;->d(Le09;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Liqj;->e:Ljava/lang/Object;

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

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Liqj;->b:Llqj;

    iget-object v0, v0, Llqj;->d:Landroid/media/MediaPlayer;

    iget-object v2, p0, Liqj;->c:Landroid/media/MediaPlayer;

    iget-object v3, p0, Liqj;->b:Llqj;

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, v2}, Llqj;->f(Landroid/media/MediaPlayer;)V

    iget-object v0, p0, Liqj;->b:Llqj;

    iput-object v1, v0, Llqj;->d:Landroid/media/MediaPlayer;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llqj;->k(Landroid/media/MediaPlayer;)V

    :goto_0
    iget-object v0, p0, Liqj;->b:Llqj;

    iget-object p0, p0, Liqj;->d:Le09;

    invoke-virtual {v0, p0}, Llqj;->d(Le09;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
