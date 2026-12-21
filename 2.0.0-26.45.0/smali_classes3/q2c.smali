.class public final Lq2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ldvl;

.field public final c:S

.field public final d:S

.field public final e:Li2c;

.field public final f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public final i:Leh8;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ldvl;JJLi2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2c;->a:Landroid/os/Handler;

    iput-object p2, p0, Lq2c;->b:Ldvl;

    long-to-int p1, p3

    iput-short p1, p0, Lq2c;->c:S

    long-to-int p1, p5

    iput-short p1, p0, Lq2c;->d:S

    iput-object p7, p0, Lq2c;->e:Li2c;

    const-class p1, Lq2c;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq2c;->f:Ljava/lang/String;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lq2c;->g:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lq2c;->h:I

    new-instance p1, Leh8;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Leh8;-><init>(B)V

    iput-object p1, p0, Lq2c;->i:Leh8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lq2c;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancel"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq2c;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lq2c;->g:J

    const/high16 v0, -0x80000000

    iput v0, p0, Lq2c;->h:I

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lq2c;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "start"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq2c;->a:Landroid/os/Handler;

    iget-short v1, p0, Lq2c;->c:S

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lq2c;->b:Ldvl;

    iget-object v3, p0, Lq2c;->i:Leh8;

    invoke-virtual {v2, v3}, Ldvl;->d(Leh8;)I

    move-result v2

    iget-wide v4, p0, Lq2c;->g:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    const/4 v7, 0x2

    if-nez v6, :cond_0

    iput-wide v0, p0, Lq2c;->g:J

    if-ne v2, v7, :cond_2

    iget v0, v3, Leh8;->b:I

    iput v0, p0, Lq2c;->h:I

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lq2c;->f:Ljava/lang/String;

    if-ne v2, v7, :cond_1

    iget v2, v3, Leh8;->b:I

    iget v3, p0, Lq2c;->h:I

    if-le v2, v3, :cond_1

    iput-wide v0, p0, Lq2c;->g:J

    iput v2, p0, Lq2c;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "media transform progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq2c;->e:Li2c;

    if-eqz v0, :cond_2

    iget v1, p0, Lq2c;->h:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-interface {v0, v1}, Li2c;->a(F)V

    goto :goto_0

    :cond_1
    sub-long/2addr v0, v4

    iget-short v2, p0, Lq2c;->d:S

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "it seems media transform is stuck, ~ "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-short v0, p0, Lq2c;->c:S

    int-to-long v0, v0

    iget-object v2, p0, Lq2c;->a:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
