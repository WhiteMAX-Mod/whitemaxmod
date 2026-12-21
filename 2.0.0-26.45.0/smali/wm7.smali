.class public final Lwm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lql7;

.field public final c:Lv36;

.field public final d:Lr7l;

.field public final e:Ldm7;

.field public final f:Lf5o;

.field public final g:Lr7l;

.field public final h:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lql7;Lv36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm7;->a:Landroid/content/Context;

    iput-object p4, p0, Lwm7;->b:Lql7;

    iput-object p5, p0, Lwm7;->c:Lv36;

    new-instance p1, Lum7;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lum7;-><init>(Lwm7;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lwm7;->d:Lr7l;

    new-instance p1, Ldm7;

    invoke-direct {p1}, Ldm7;-><init>()V

    iput-object p1, p0, Lwm7;->e:Ldm7;

    new-instance p4, Lf5o;

    const/4 p5, 0x7

    invoke-direct {p4, p1, p5}, Lf5o;-><init>(Ljava/lang/Object;B)V

    iput-object p4, p0, Lwm7;->f:Lf5o;

    new-instance p1, Lf6;

    const/4 p4, 0x4

    invoke-direct {p1, p0, p2, p3, p4}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwm7;->g:Lr7l;

    new-instance p1, Lum7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lum7;-><init>(Lwm7;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwm7;->h:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 0

    iget-object p0, p0, Lwm7;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm7;

    iget-object p0, p0, Lcm7;->j:Lhi8;

    return-object p0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lwm7;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm7;

    invoke-virtual {p0, p1}, Lcm7;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcyj;
    .locals 5

    iget-object v0, p0, Lwm7;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil7;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lil7;->a(IILjava/lang/CharSequence;)Lmm7;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcyj;

    iget-object v1, p0, Lwm7;->e:Ldm7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    new-instance v2, Lcw9;

    iget-object v3, p0, Lwm7;->g:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcm7;

    const/4 v4, 0x7

    iget-object p0, p0, Lwm7;->b:Lql7;

    invoke-direct {v2, p0, v3, v4}, Lcw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v1, v2}, Lcyj;-><init>(Lmm7;ILcw9;)V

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

    iget-object p0, p0, Lwm7;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl7;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk8b;->g:Lk8b;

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
    new-instance v2, Lem5;

    invoke-direct {v2, p1}, Lem5;-><init>(Landroid/text/Spannable;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnl7;->a:Lil7;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_8

    invoke-virtual {v2, v4}, Lem5;->A(I)I

    move-result v5

    const/4 v6, 0x0

    if-gez v5, :cond_1

    move-object v5, v6

    goto :goto_2

    :cond_1
    iget-object v7, v2, Lem5;->a:Ljava/lang/Object;

    check-cast v7, [Lywj;

    aget-object v5, v7, v5

    :goto_2
    const/4 v7, 0x1

    const-string v8, ", "

    const-string v9, "Can\'t subSequence by "

    const-class v10, Lnl7;

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Lem5;->A(I)I

    move-result v5

    const/4 v11, -0x1

    if-ltz v5, :cond_2

    iget-object v12, v2, Lem5;->a:Ljava/lang/Object;

    check-cast v12, [Lywj;

    array-length v13, v12

    sub-int/2addr v13, v7

    if-gt v5, v13, :cond_2

    add-int/lit8 v5, v5, 0x1

    aget-object v5, v12, v5

    iget v5, v5, Lywj;->a:I

    goto :goto_3

    :cond_2
    move v5, v11

    :goto_3
    if-ne v5, v11, :cond_3

    move v5, v0

    :cond_3
    invoke-virtual {p0, v4, v5, p1}, Lil7;->a(IILjava/lang/CharSequence;)Lmm7;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmm7;->a()I

    move-result v11

    add-int/2addr v11, v4

    :try_start_0
    invoke-interface {p1, v4, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    new-instance v13, Lnca;

    invoke-direct {v13, v4, v11, v7}, Llca;-><init>(III)V

    new-instance v7, Llye;

    invoke-direct {v7, v12, v13}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v1}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v4, v11, v9, v8}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v1, v7, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    invoke-virtual {v5}, Lmm7;->a()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :try_start_1
    iget v4, v5, Lywj;->a:I

    iget v11, v5, Lywj;->b:I

    invoke-interface {p1, v4, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v11, Lnca;

    iget v12, v5, Lywj;->a:I

    iget v13, v5, Lywj;->b:I

    invoke-direct {v11, v12, v13, v7}, Llca;-><init>(III)V

    new-instance v7, Llye;

    invoke-direct {v7, v4, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget v10, v5, Lywj;->a:I

    iget v11, v5, Lywj;->b:I

    invoke-static {v10, v11, v9, v8}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    iget v4, v5, Lywj;->b:I

    goto/16 :goto_1

    :cond_8
    return-object v3

    :cond_9
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final e(IILjava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 10

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lwm7;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl7;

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
    new-instance v1, Lem5;

    invoke-direct {v1, p3}, Lem5;-><init>(Landroid/text/Spannable;)V

    iget-object v2, p0, Lnl7;->a:Lil7;

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p1, :cond_9

    invoke-virtual {v1, v4}, Lem5;->A(I)I

    move-result v5

    if-gez v5, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    iget-object v6, v1, Lem5;->a:Ljava/lang/Object;

    check-cast v6, [Lywj;

    aget-object v5, v6, v5

    :goto_2
    if-nez v5, :cond_8

    invoke-virtual {v1, v4}, Lem5;->A(I)I

    move-result v5

    const/4 v6, -0x1

    if-ltz v5, :cond_3

    iget-object v7, v1, Lem5;->a:Ljava/lang/Object;

    check-cast v7, [Lywj;

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    if-gt v5, v8, :cond_3

    add-int/lit8 v5, v5, 0x1

    aget-object v5, v7, v5

    iget v5, v5, Lywj;->a:I

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    if-ne v5, v6, :cond_4

    move v5, p1

    :cond_4
    invoke-virtual {v2, v4, v5, p3}, Lil7;->a(IILjava/lang/CharSequence;)Lmm7;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, p0, Lnl7;->b:Lql7;

    new-instance v7, Lcw9;

    iget-object v8, p0, Lnl7;->c:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcm7;

    const/4 v9, 0x7

    invoke-direct {v7, v6, v8, v9}, Lcw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    monitor-enter v6

    :try_start_0
    iget-object v8, v6, Lql7;->e:Lgeb;

    invoke-virtual {v8, v5}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldxj;

    if-nez v8, :cond_5

    new-instance v8, Ldxj;

    invoke-direct {v8, v3}, Ldxj;-><init>(I)V

    iget-object v9, v6, Lql7;->e:Lgeb;

    invoke-virtual {v9, v5, v8}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v8, p2}, Le5e;->h(Ldxj;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcyj;

    if-nez v9, :cond_6

    new-instance v9, Lcyj;

    invoke-direct {v9, v5, p2, v7}, Lcyj;-><init>(Lmm7;ILcw9;)V

    invoke-virtual {v8, p2, v9}, Ldxj;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    new-instance v6, Lpl7;

    invoke-direct {v6, v9}, Lpl7;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lmm7;->a()I

    move-result v7

    add-int/2addr v7, v4

    const/16 v8, 0x21

    invoke-interface {p3, v6, v4, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Lmm7;->a()I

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
    iget v4, v5, Lywj;->b:I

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

    invoke-virtual {p0, v0, p1, p2}, Lwm7;->e(IILjava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method
