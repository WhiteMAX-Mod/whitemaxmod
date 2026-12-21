.class public final Lcm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl7;


# instance fields
.field public final a:Lql7;

.field public final b:Lf5o;

.field public final c:Landroid/content/Context;

.field public final d:Lv36;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lahj;

.field public final j:Lhi8;

.field public final k:Lr7l;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Loh1;

.field public final p:Loh1;

.field public volatile q:Lhzj;


# direct methods
.method public constructor <init>(Lql7;Lf5o;Landroid/content/Context;Lv36;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm7;->a:Lql7;

    iput-object p2, p0, Lcm7;->b:Lf5o;

    iput-object p3, p0, Lcm7;->c:Landroid/content/Context;

    iput-object p4, p0, Lcm7;->d:Lv36;

    const-class p1, Lcm7;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcm7;->e:Ljava/lang/String;

    iput-object p5, p0, Lcm7;->f:Lvsa;

    iput-object p6, p0, Lcm7;->g:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcm7;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p3, p3}, Lx9d;->b(III)Lahj;

    move-result-object p4

    iput-object p4, p0, Lcm7;->i:Lahj;

    invoke-static {p4}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p4

    const-wide/16 v0, 0x64

    invoke-static {p4, v0, v1}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object p4

    iput-object p4, p0, Lcm7;->j:Lhi8;

    new-instance p4, Ld6;

    const/16 p6, 0xf

    invoke-direct {p4, p0, p5, p6}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p5, Lr7l;

    invoke-direct {p5, p4}, Lr7l;-><init>(Le09;)V

    iput-object p5, p0, Lcm7;->k:Lr7l;

    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p5, 0x1a

    invoke-direct {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p4, p0, Lcm7;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p4, p0, Lcm7;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p4, p0, Lcm7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p4, -0x2

    const/4 p5, 0x6

    invoke-static {p4, p1, p2, p5}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p6

    iput-object p6, p0, Lcm7;->o:Loh1;

    invoke-static {p4, p1, p2, p5}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p4

    iput-object p4, p0, Lcm7;->p:Loh1;

    invoke-static {p6}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p5

    sget-object p6, Ljb7;->b:Lu01;

    const/16 p6, 0x10

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {p6, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    invoke-static {p5, v1, v2}, Lsg6;->o(Lhi8;J)Lti3;

    move-result-object p5

    new-instance p6, Ltl7;

    invoke-direct {p6, p0, p2, p1}, Ltl7;-><init>(Lcm7;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p1, p5, p6, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lcm7;->d()Le46;

    move-result-object p5

    invoke-static {p1, p5, p3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    invoke-static {p4}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    const/16 p4, 0x30

    invoke-static {p4, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide p4

    invoke-static {p1, p4, p5}, Lsg6;->o(Lhi8;J)Lti3;

    move-result-object p1

    new-instance p4, Ltl7;

    invoke-direct {p4, p0, p2, p3}, Ltl7;-><init>(Lcm7;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p1, p4, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lcm7;->d()Le46;

    move-result-object p0

    invoke-static {p2, p0, p3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 6

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p0, Lyk7;

    if-eqz v0, :cond_0

    check-cast p0, Lyk7;

    invoke-interface {p0}, Lyk7;->f()V

    return-void

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v4

    instance-of v5, v4, Lyk7;

    if-eqz v5, :cond_1

    check-cast v4, Lyk7;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_2

    invoke-static {v3}, Lcm7;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Lyk7;->f()V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcm7;->e(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_6

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v3, v0, Landroid/text/Spanned;

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :try_start_0
    instance-of v4, v0, Landroid/text/Spanned;

    if-eqz v4, :cond_7

    check-cast v0, Landroid/text/Spanned;

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_8

    const-class v4, Lzwj;

    invoke-interface {v0, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    check-cast v1, [Lzwj;

    :cond_9
    if-eqz v1, :cond_b

    array-length v0, v1

    :goto_5
    if-ge v2, v0, :cond_b

    aget-object v3, v1, v2

    invoke-interface {v3}, Lzwj;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Lcyj;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 0

    iget-object p0, p0, Lcm7;->j:Lhi8;

    return-object p0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    const p0, 0x1020002

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcm7;->e(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Lgl7;Lea1;Z)Z
    .locals 3

    :try_start_0
    invoke-virtual {p3, p2}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcm7;->b:Lf5o;

    invoke-virtual {v0, p2, p1, p4}, Lf5o;->I(Lgl7;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcm7;->e:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_1

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t extract emoji from sprite, location:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", lowRes:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p0, p2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Le46;
    .locals 0

    iget-object p0, p0, Lcm7;->k:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    return-object p0
.end method

.method public final f(Lgl7;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v3, v2, Lwl7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwl7;

    iget v4, v3, Lwl7;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwl7;->l:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwl7;

    invoke-direct {v3, v1, v2}, Lwl7;-><init>(Lcm7;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lwl7;->j:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v3, v8, Lwl7;->l:I

    const/4 v4, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-eq v3, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v8, Lwl7;->g:Ljava/lang/Throwable;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object v0, v8, Lwl7;->h:Lw5m;

    iget-object v1, v8, Lwl7;->g:Ljava/lang/Throwable;

    check-cast v1, Les6;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v3, v8, Lwl7;->i:Lwmh;

    iget-object v0, v8, Lwl7;->h:Lw5m;

    check-cast v0, Lhy5;

    iget-object v0, v8, Lwl7;->g:Ljava/lang/Throwable;

    check-cast v0, Les6;

    iget-object v5, v8, Lwl7;->f:Lsmh;

    iget-object v6, v8, Lwl7;->e:Lwmh;

    iget-object v14, v8, Lwl7;->d:Lgl7;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_5
    iget-object v0, v8, Lwl7;->f:Lsmh;

    iget-object v3, v8, Lwl7;->e:Lwmh;

    iget-object v6, v8, Lwl7;->d:Lgl7;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v2

    new-instance v3, Lsmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Lcm7;->a:Lql7;

    iget-object v14, v14, Lql7;->b:Lya1;

    iget v15, v0, Lgl7;->a:I

    iput-object v0, v8, Lwl7;->d:Lgl7;

    iput-object v2, v8, Lwl7;->e:Lwmh;

    iput-object v3, v8, Lwl7;->f:Lsmh;

    iput v6, v8, Lwl7;->l:I

    invoke-virtual {v14, v15, v8}, Lya1;->l(ILjy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_b

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v0

    :goto_2
    :try_start_1
    iget-object v0, v1, Lcm7;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget v14, v6, Lgl7;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lrl7;

    invoke-direct {v15, v1, v6, v4}, Lrl7;-><init>(Lcm7;Lgl7;B)V

    new-instance v10, Lbr;

    const/16 v11, 0x9

    invoke-direct {v10, v15, v11}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v0, v14, v10}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iput-object v6, v8, Lwl7;->d:Lgl7;

    iput-object v3, v8, Lwl7;->e:Lwmh;

    iput-object v2, v8, Lwl7;->f:Lsmh;

    iput-object v13, v8, Lwl7;->g:Ljava/lang/Throwable;

    iput-object v13, v8, Lwl7;->h:Lw5m;

    iput-object v3, v8, Lwl7;->i:Lwmh;

    iput v5, v8, Lwl7;->l:I

    invoke-interface {v0, v8}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v9, :cond_b

    move-object v5, v2

    move-object v14, v6

    move-object v2, v0

    move-object v6, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v2

    move-object v14, v6

    move-object v6, v3

    :goto_3
    :try_start_3
    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_4
    move-object/from16 v17, v5

    move v5, v4

    move-object/from16 v4, v17

    :try_start_4
    instance-of v0, v2, Lkyh;

    if-eqz v0, :cond_7

    move-object v2, v13

    :cond_7
    iput-object v2, v3, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v6, Lwmh;->a:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcm7;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v5, :cond_8

    :try_start_5
    const-string v5, "Can\'t extract emoji spriteFile is null"

    invoke-virtual {v2, v3, v0, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v7, v0

    :goto_5
    move-object v3, v6

    move-object v2, v14

    goto/16 :goto_a

    :cond_8
    :goto_6
    :try_start_6
    iget-object v0, v1, Lcm7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, v14, Lgl7;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v15, 0x2710

    add-long/2addr v10, v15

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v0, Lyl7;

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    iput-object v13, v8, Lwl7;->d:Lgl7;

    iput-object v13, v8, Lwl7;->e:Lwmh;

    iput-object v13, v8, Lwl7;->f:Lsmh;

    iput-object v13, v8, Lwl7;->g:Ljava/lang/Throwable;

    iput-object v7, v8, Lwl7;->h:Lw5m;

    iput-object v13, v8, Lwl7;->i:Lwmh;

    iput v12, v8, Lwl7;->l:I

    invoke-static {v10, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto/16 :goto_b

    :cond_9
    move-object v3, v6

    move-object v2, v14

    :try_start_7
    iget-object v0, v1, Lcm7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget v6, v2, Lgl7;->a:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v6, v1, Lcm7;->a:Lql7;

    iget-object v6, v6, Lql7;->c:Lea1;

    invoke-virtual {v1, v0, v2, v6, v5}, Lcm7;->c(Landroid/graphics/Bitmap;Lgl7;Lea1;Z)Z

    move-result v0

    iput-boolean v0, v4, Lsmh;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v0, Lyl7;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    iput-object v13, v8, Lwl7;->d:Lgl7;

    iput-object v13, v8, Lwl7;->e:Lwmh;

    iput-object v13, v8, Lwl7;->f:Lsmh;

    iput-object v13, v8, Lwl7;->g:Ljava/lang/Throwable;

    iput-object v13, v8, Lwl7;->h:Lw5m;

    iput-object v13, v8, Lwl7;->i:Lwmh;

    const/4 v1, 0x4

    iput v1, v8, Lwl7;->l:I

    invoke-static {v10, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    :cond_a
    return-object v7

    :goto_7
    move-object v7, v0

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v3, v6

    move-object v2, v14

    goto :goto_7

    :goto_8
    move-object v7, v0

    move-object v4, v5

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v5, v2

    move-object v14, v6

    move-object v6, v3

    :goto_9
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v7, v0

    move-object v4, v2

    move-object v2, v6

    :goto_a
    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v0, Lyl7;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    iput-object v13, v8, Lwl7;->d:Lgl7;

    iput-object v13, v8, Lwl7;->e:Lwmh;

    iput-object v13, v8, Lwl7;->f:Lsmh;

    iput-object v7, v8, Lwl7;->g:Ljava/lang/Throwable;

    iput-object v13, v8, Lwl7;->h:Lw5m;

    iput-object v13, v8, Lwl7;->i:Lwmh;

    const/4 v1, 0x5

    iput v1, v8, Lwl7;->l:I

    invoke-static {v10, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :cond_b
    :goto_b
    return-object v9

    :cond_c
    move-object v0, v7

    :goto_c
    throw v0
.end method

.method public final g(Lgl7;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v7, Lw5m;->a:Lw5m;

    const-string v3, "fail extracting low res sprite by location: "

    instance-of v4, v2, Lzl7;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lzl7;

    iget v5, v4, Lzl7;->l:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzl7;->l:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzl7;

    invoke-direct {v4, v1, v2}, Lzl7;-><init>(Lcm7;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lzl7;->j:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v4, v8, Lzl7;->l:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-eq v4, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v8, Lzl7;->g:Ljava/lang/Throwable;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object v0, v8, Lzl7;->h:Lw5m;

    iget-object v1, v8, Lzl7;->g:Ljava/lang/Throwable;

    check-cast v1, Les6;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v4, v8, Lzl7;->i:Lwmh;

    iget-object v0, v8, Lzl7;->h:Lw5m;

    check-cast v0, Lhy5;

    iget-object v0, v8, Lzl7;->g:Ljava/lang/Throwable;

    check-cast v0, Les6;

    iget-object v5, v8, Lzl7;->f:Lsmh;

    iget-object v14, v8, Lzl7;->e:Lwmh;

    iget-object v15, v8, Lzl7;->d:Lgl7;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_5
    iget-object v0, v8, Lzl7;->f:Lsmh;

    iget-object v4, v8, Lzl7;->e:Lwmh;

    iget-object v14, v8, Lzl7;->d:Lgl7;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v2

    new-instance v4, Lsmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Lcm7;->a:Lql7;

    iget-object v14, v14, Lql7;->a:Lya1;

    iget v15, v0, Lgl7;->a:I

    iput-object v0, v8, Lzl7;->d:Lgl7;

    iput-object v2, v8, Lzl7;->e:Lwmh;

    iput-object v4, v8, Lzl7;->f:Lsmh;

    iput v6, v8, Lzl7;->l:I

    invoke-virtual {v14, v15, v8}, Lya1;->l(ILjy5;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v9, :cond_b

    move-object v14, v4

    move-object v4, v2

    move-object v2, v14

    move-object v14, v0

    :goto_2
    :try_start_1
    iget-object v0, v1, Lcm7;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget v15, v14, Lgl7;->a:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v10, Lrl7;

    invoke-direct {v10, v1, v14, v6}, Lrl7;-><init>(Lcm7;Lgl7;B)V

    new-instance v11, Lbr;

    const/16 v6, 0xa

    invoke-direct {v11, v10, v6}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v0, v15, v11}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iput-object v14, v8, Lzl7;->d:Lgl7;

    iput-object v4, v8, Lzl7;->e:Lwmh;

    iput-object v2, v8, Lzl7;->f:Lsmh;

    iput-object v13, v8, Lzl7;->g:Ljava/lang/Throwable;

    iput-object v13, v8, Lzl7;->h:Lw5m;

    iput-object v4, v8, Lzl7;->i:Lwmh;

    iput v5, v8, Lzl7;->l:I

    invoke-interface {v0, v8}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v9, :cond_b

    move-object v5, v2

    move-object v15, v14

    move-object v2, v0

    move-object v14, v4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v2

    move-object v15, v14

    move-object v14, v4

    :goto_3
    :try_start_3
    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_4
    move-object v0, v4

    move-object v4, v5

    :try_start_4
    instance-of v5, v2, Lkyh;

    if-eqz v5, :cond_7

    move-object v2, v13

    :cond_7
    iput-object v2, v0, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcm7;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v6, :cond_8

    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", sprite null"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v0, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v7, v0

    :goto_5
    move-object v3, v14

    move-object v2, v15

    goto/16 :goto_a

    :cond_8
    :goto_6
    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v0, Lyl7;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v14

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    iput-object v13, v8, Lzl7;->d:Lgl7;

    iput-object v13, v8, Lzl7;->e:Lwmh;

    iput-object v13, v8, Lzl7;->f:Lsmh;

    iput-object v13, v8, Lzl7;->g:Ljava/lang/Throwable;

    iput-object v7, v8, Lzl7;->h:Lw5m;

    iput-object v13, v8, Lzl7;->i:Lwmh;

    iput v12, v8, Lzl7;->l:I

    invoke-static {v10, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto/16 :goto_b

    :cond_9
    move-object v3, v14

    move-object v2, v15

    :try_start_6
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v5, v1, Lcm7;->a:Lql7;

    iget-object v5, v5, Lql7;->d:Lea1;

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v2, v5, v6}, Lcm7;->c(Landroid/graphics/Bitmap;Lgl7;Lea1;Z)Z

    move-result v0

    iput-boolean v0, v4, Lsmh;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v0, Lyl7;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    iput-object v13, v8, Lzl7;->d:Lgl7;

    iput-object v13, v8, Lzl7;->e:Lwmh;

    iput-object v13, v8, Lzl7;->f:Lsmh;

    iput-object v13, v8, Lzl7;->g:Ljava/lang/Throwable;

    iput-object v13, v8, Lzl7;->h:Lw5m;

    iput-object v13, v8, Lzl7;->i:Lwmh;

    const/4 v1, 0x4

    iput v1, v8, Lzl7;->l:I

    invoke-static {v10, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    :cond_a
    return-object v7

    :catchall_3
    move-exception v0

    :goto_7
    move-object v7, v0

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v3, v14

    move-object v2, v15

    goto :goto_7

    :goto_8
    move-object v7, v0

    move-object v4, v5

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v2

    move-object v15, v14

    move-object v14, v4

    :goto_9
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v7, v0

    move-object v3, v4

    move-object v4, v2

    move-object v2, v14

    :goto_a
    sget-object v10, Lgqd;->b:Lgqd;

    new-instance v0, Lyl7;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lyl7;-><init>(Lcm7;Lgl7;Lwmh;Lsmh;Lhy5;B)V

    iput-object v13, v8, Lzl7;->d:Lgl7;

    iput-object v13, v8, Lzl7;->e:Lwmh;

    iput-object v13, v8, Lzl7;->f:Lsmh;

    iput-object v7, v8, Lzl7;->g:Ljava/lang/Throwable;

    iput-object v13, v8, Lzl7;->h:Lw5m;

    iput-object v13, v8, Lzl7;->i:Lwmh;

    const/4 v1, 0x5

    iput v1, v8, Lzl7;->l:I

    invoke-static {v10, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :cond_b
    :goto_b
    return-object v9

    :cond_c
    move-object v0, v7

    :goto_c
    throw v0
.end method
