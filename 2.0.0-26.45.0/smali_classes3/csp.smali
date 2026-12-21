.class public final Lcsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1l;


# static fields
.field public static f:Lcsp;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcsp;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcsp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcsp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lulp;

    invoke-direct {v0, p0}, Lulp;-><init>(Lcsp;)V

    iput-object v0, p0, Lcsp;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcsp;->b:I

    iput-object p2, p0, Lcsp;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcsp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcsp;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcsp;->c:Ljava/lang/Object;

    .line 27
    new-instance p1, Lo50;

    const/4 v0, 0x6

    .line 28
    invoke-direct {p1, v0}, Lo50;-><init>(B)V

    const/4 v0, 0x0

    .line 29
    iput v0, p1, Lo50;->b:I

    .line 30
    iput v0, p1, Lo50;->c:I

    .line 31
    iput-object p1, p0, Lcsp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILem0;Lsr0;Lis0;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lcsp;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcsp;->c:Ljava/lang/Object;

    .line 41
    iput p2, p0, Lcsp;->b:I

    .line 42
    iput-object p4, p0, Lcsp;->d:Ljava/lang/Object;

    .line 43
    iput-object p5, p0, Lcsp;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcsp;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcsp;->c:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lcsp;->d:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lcsp;->e:Ljava/lang/Object;

    .line 38
    iput p4, p0, Lcsp;->b:I

    return-void
.end method

.method public static c(Llhc;)Lcsp;
    .locals 13

    invoke-static {p0}, Llpo;->V(Llhc;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v0, :cond_7

    invoke-virtual {p0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "urls"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v11, v9

    goto :goto_1

    :sswitch_1
    const-string v8, "username"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v11, v10

    goto :goto_1

    :sswitch_2
    const-string v8, "credential"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v11, v2

    :cond_1
    :goto_1
    packed-switch v11, :pswitch_data_0

    invoke-virtual {p0}, Llhc;->A()V

    goto :goto_4

    :pswitch_0
    invoke-static {p0}, Llpo;->K(Llhc;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_2
    if-ge v7, v1, :cond_2

    invoke-static {p0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "stun:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "stuns:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "turn:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "turns:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_4
    move v1, v9

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    goto :goto_3

    :cond_6
    move v1, v10

    :goto_3
    move-object v12, v6

    move v6, v1

    move-object v1, v12

    goto :goto_4

    :pswitch_1
    invoke-static {p0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :pswitch_2
    invoke-static {p0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance p0, Lcsp;

    invoke-direct {p0, v1, v3, v4, v6}, Lcsp;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28bc17a9 -> :sswitch_2
        -0xfd6772a -> :sswitch_1
        0x36e8e4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcsp;Landroid/text/Layout;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcsp;->c:Ljava/lang/Object;

    iput v0, p0, Lcsp;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcsp;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Lcsp;
    .locals 5

    const-class v0, Lcsp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcsp;->f:Lcsp;

    if-nez v1, :cond_0

    new-instance v1, Lcsp;

    new-instance v2, Lsdg;

    const-string v3, "MessengerIpcClient"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lsdg;-><init>(BLjava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcsp;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lcsp;->f:Lcsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(II)Lo50;
    .locals 5

    iget-object v0, p0, Lcsp;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcsp;->d:Ljava/lang/Object;

    check-cast v1, Lo50;

    iget-object p0, p0, Lcsp;->e:Ljava/lang/Object;

    check-cast p0, Lf6k;

    if-nez p0, :cond_0

    iput p1, v1, Lo50;->b:I

    iput p2, v1, Lo50;->c:I

    return-object v1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v2, v3, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p0, p1, v4, v0, p2}, Lgd3;->a(Lf6k;IIII)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, v1, Lo50;->b:I

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    iput p0, v1, Lo50;->c:I

    return-object v1
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 8

    iget-object v0, p0, Lcsp;->d:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    iget-object v1, p0, Lcsp;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    cmpg-float v2, p2, v2

    if-lez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v2

    iget v3, p0, Lcsp;->b:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcsp;->e:Ljava/lang/Object;

    check-cast v2, Lttk;

    if-nez v2, :cond_1

    new-instance v2, Lttk;

    iget v3, p0, Lcsp;->b:I

    invoke-direct {v2, v1, v0, v3}, Lttk;-><init>(Landroid/text/Layout;Landroid/text/TextPaint;I)V

    iput-object v2, p0, Lcsp;->e:Ljava/lang/Object;

    :cond_1
    iget-object p0, v2, Lttk;->a:Landroid/text/Layout;

    iget-object v0, v2, Lttk;->c:Lstk;

    iput p2, v0, Lstk;->a:F

    iget v1, v2, Lttk;->b:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Lstk;->d:I

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    iput v4, v2, Lttk;->d:I

    iget-object v5, v2, Lttk;->e:[F

    aget v5, v5, v4

    iget v6, v0, Lstk;->d:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iput v5, v0, Lstk;->b:F

    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p2

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iput v5, v0, Lstk;->c:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    iget v6, v0, Lstk;->b:F

    iget v7, v0, Lstk;->c:F

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_3
    return-void
.end method

.method public final e(Lf6k;)V
    .locals 0

    iput-object p1, p0, Lcsp;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lcsp;->f()V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x432a0000    # 170.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput v0, p0, Lcsp;->b:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Lrjj;->H(F)I

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcsp;->d:Ljava/lang/Object;

    check-cast v0, Lsr0;

    const-string v1, "AudioEncAdPrflRslvr"

    const-string v2, "Using resolved AUDIO bitrate from AudioProfile"

    invoke-static {v1, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcsp;->e:Ljava/lang/Object;

    check-cast v1, Lis0;

    iget v2, v1, Lis0;->c:I

    iget v3, v0, Lsr0;->d:I

    iget v4, v1, Lis0;->e:I

    iget v5, v0, Lsr0;->c:I

    iget v1, v1, Lis0;->d:I

    invoke-static {v2, v3, v4, v5, v1}, Ld8p;->i(IIIII)I

    move-result v1

    new-instance v2, Llma;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Llma;->b:Ljava/lang/Object;

    iget-object v4, p0, Lcsp;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v2, Llma;->a:Ljava/lang/Object;

    iget p0, p0, Lcsp;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Llma;->b:Ljava/lang/Object;

    sget-object p0, Lcll;->a:Lcll;

    iput-object p0, v2, Llma;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Llma;->g:Ljava/lang/Object;

    iget p0, v0, Lsr0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Llma;->e:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Llma;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Llma;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Llma;->b()Lrr0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Null mimeType"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized h(Lvnp;)Lgtp;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvnp;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Queueing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerIpcClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcsp;->e:Ljava/lang/Object;

    check-cast v0, Lulp;

    invoke-virtual {v0, p1}, Lulp;->a(Lvnp;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lulp;

    invoke-direct {v0, p0}, Lulp;-><init>(Lcsp;)V

    iput-object v0, p0, Lcsp;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lulp;->a(Lvnp;)Z

    :cond_1
    iget-object p1, p1, Lvnp;->b:Lbcl;

    iget-object p1, p1, Lbcl;->a:Lgtp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lcsp;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcsp;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcsp;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcsp;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p0, p0, Lcsp;->b:I

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "STUN"

    goto :goto_0

    :cond_1
    const-string p0, "TURN"

    goto :goto_0

    :cond_2
    const-string p0, "UNKNOWN"

    :goto_0
    const-string v3, ", username=\'"

    const-string v4, "\', credential=\'"

    const-string v5, "{urls="

    invoke-static {v5, v0, v3, v1, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    const-string v3, "}"

    invoke-static {v0, v2, v1, p0, v3}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
