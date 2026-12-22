.class public final Ljr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldq7;

.field public final c:Lq76;

.field public final d:Lggl;

.field public final e:Lqq7;

.field public final f:Llxh;

.field public final g:Lggl;

.field public final h:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Ldq7;Lq76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr7;->a:Landroid/content/Context;

    iput-object p4, p0, Ljr7;->b:Ldq7;

    iput-object p5, p0, Ljr7;->c:Lq76;

    new-instance p1, Lhr7;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lhr7;-><init>(Ljr7;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p1}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Ljr7;->d:Lggl;

    new-instance p1, Lqq7;

    invoke-direct {p1}, Lqq7;-><init>()V

    iput-object p1, p0, Ljr7;->e:Lqq7;

    new-instance p4, Llxh;

    invoke-direct {p4, p1}, Llxh;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Ljr7;->f:Llxh;

    new-instance p1, Lg6;

    const/4 p4, 0x4

    invoke-direct {p1, p0, p2, p3, p4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ljr7;->g:Lggl;

    new-instance p1, Lhr7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhr7;-><init>(Ljr7;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ljr7;->h:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Ldn8;
    .locals 0

    iget-object p0, p0, Ljr7;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq7;

    iget-object p0, p0, Lpq7;->j:Ldn8;

    return-object p0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Ljr7;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq7;

    invoke-virtual {p0, p1}, Lpq7;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lw5k;
    .locals 5

    iget-object v0, p0, Ljr7;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvp7;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lvp7;->a(IILjava/lang/CharSequence;)Lzq7;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lw5k;

    iget-object v1, p0, Ljr7;->e:Lqq7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    new-instance v2, Lr5c;

    iget-object v3, p0, Ljr7;->g:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq7;

    const/16 v4, 0x9

    iget-object p0, p0, Ljr7;->b:Ldq7;

    invoke-direct {v2, p0, v3, v4}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v1, v2}, Lw5k;-><init>(Lzq7;ILr5c;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 14

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ljr7;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq7;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lreb;->g:Lreb;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p1

    :goto_0
    new-instance v2, Llxh;

    invoke-direct {v2, p1}, Llxh;-><init>(Landroid/text/Spannable;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Laq7;->a:Lvp7;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_8

    invoke-virtual {v2, v4}, Llxh;->f(I)I

    move-result v5

    const/4 v6, 0x0

    if-gez v5, :cond_1

    move-object v5, v6

    goto :goto_2

    :cond_1
    iget-object v7, v2, Llxh;->a:Ljava/lang/Object;

    check-cast v7, [Ls4k;

    aget-object v5, v7, v5

    :goto_2
    const/4 v7, 0x1

    const-string v8, ", "

    const-string v9, "Can\'t subSequence by "

    const-class v10, Laq7;

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Llxh;->f(I)I

    move-result v5

    const/4 v11, -0x1

    if-ltz v5, :cond_2

    iget-object v12, v2, Llxh;->a:Ljava/lang/Object;

    check-cast v12, [Ls4k;

    array-length v13, v12

    sub-int/2addr v13, v7

    if-gt v5, v13, :cond_2

    add-int/lit8 v5, v5, 0x1

    aget-object v5, v12, v5

    iget v5, v5, Ls4k;->a:I

    goto :goto_3

    :cond_2
    move v5, v11

    :goto_3
    if-ne v5, v11, :cond_3

    move v5, v0

    :cond_3
    invoke-virtual {p0, v4, v5, p1}, Lvp7;->a(IILjava/lang/CharSequence;)Lzq7;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lzq7;->a()I

    move-result v11

    add-int/2addr v11, v4

    :try_start_0
    invoke-interface {p1, v4, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    new-instance v13, Llia;

    invoke-direct {v13, v4, v11, v7}, Ljia;-><init>(III)V

    new-instance v7, Lb5f;

    invoke-direct {v7, v12, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v1}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v4, v11, v9, v8}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v1, v7, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    invoke-virtual {v5}, Lzq7;->a()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :try_start_1
    iget v4, v5, Ls4k;->a:I

    iget v11, v5, Ls4k;->b:I

    invoke-interface {p1, v4, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v11, Llia;

    iget v12, v5, Ls4k;->a:I

    iget v13, v5, Ls4k;->b:I

    invoke-direct {v11, v12, v13, v7}, Ljia;-><init>(III)V

    new-instance v7, Lb5f;

    invoke-direct {v7, v4, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget v10, v5, Ls4k;->a:I

    iget v11, v5, Ls4k;->b:I

    invoke-static {v10, v11, v9, v8}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    iget v4, v5, Ls4k;->b:I

    goto/16 :goto_1

    :cond_8
    return-object v3

    :cond_9
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final e(IILjava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 10

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ljr7;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p3, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    check-cast p3, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p3

    :goto_0
    new-instance v1, Llxh;

    invoke-direct {v1, p3}, Llxh;-><init>(Landroid/text/Spannable;)V

    iget-object v2, p0, Laq7;->a:Lvp7;

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p1, :cond_9

    invoke-virtual {v1, v4}, Llxh;->f(I)I

    move-result v5

    if-gez v5, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    iget-object v6, v1, Llxh;->a:Ljava/lang/Object;

    check-cast v6, [Ls4k;

    aget-object v5, v6, v5

    :goto_2
    if-nez v5, :cond_8

    invoke-virtual {v1, v4}, Llxh;->f(I)I

    move-result v5

    const/4 v6, -0x1

    if-ltz v5, :cond_3

    iget-object v7, v1, Llxh;->a:Ljava/lang/Object;

    check-cast v7, [Ls4k;

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    if-gt v5, v8, :cond_3

    add-int/lit8 v5, v5, 0x1

    aget-object v5, v7, v5

    iget v5, v5, Ls4k;->a:I

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    if-ne v5, v6, :cond_4

    move v5, p1

    :cond_4
    invoke-virtual {v2, v4, v5, p3}, Lvp7;->a(IILjava/lang/CharSequence;)Lzq7;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, p0, Laq7;->b:Ldq7;

    new-instance v7, Lr5c;

    iget-object v8, p0, Laq7;->c:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpq7;

    const/16 v9, 0x9

    invoke-direct {v7, v6, v8, v9}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    monitor-enter v6

    :try_start_0
    iget-object v8, v6, Ldq7;->e:Lnkb;

    invoke-virtual {v8, v5}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx4k;

    if-nez v8, :cond_5

    new-instance v8, Lx4k;

    invoke-direct {v8, v3}, Lx4k;-><init>(I)V

    iget-object v9, v6, Ldq7;->e:Lnkb;

    invoke-virtual {v9, v5, v8}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v8, p2}, Lj9i;->t(Lx4k;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5k;

    if-nez v9, :cond_6

    new-instance v9, Lw5k;

    invoke-direct {v9, v5, p2, v7}, Lw5k;-><init>(Lzq7;ILr5c;)V

    invoke-virtual {v8, p2, v9}, Lx4k;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    new-instance v6, Lcq7;

    invoke-direct {v6, v9}, Lcq7;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lzq7;->a()I

    move-result v7

    add-int/2addr v7, v4

    const/16 v8, 0x21

    invoke-interface {p3, v6, v4, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Lzq7;->a()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    iget v4, v5, Ls4k;->b:I

    goto/16 :goto_1

    :cond_9
    return-object p3
.end method

.method public final f(ILjava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Ljr7;->e(IILjava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method
