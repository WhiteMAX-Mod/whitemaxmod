.class public final Lh70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lh70;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh70;->a:Ljava/lang/String;

    iput-object p1, p0, Lh70;->b:Lvsa;

    iput-object p2, p0, Lh70;->c:Lvsa;

    iput-object p3, p0, Lh70;->d:Lvsa;

    iput-object p4, p0, Lh70;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lg70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg70;

    iget v1, v0, Lg70;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg70;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg70;

    invoke-direct {v0, p0, p2}, Lg70;-><init>(Lh70;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lg70;->e:Ljava/lang/Object;

    iget v1, v0, Lg70;->g:I

    iget-object v2, p0, Lh70;->a:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lg70;->d:Ljava/util/Iterator;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp60;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v9, p0, Lh70;->d:Lvsa;

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v6

    :pswitch_0
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->s()J

    move-result-wide v8

    goto :goto_2

    :pswitch_1
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->j()J

    move-result-wide v8

    goto :goto_2

    :pswitch_2
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    iget-object v9, v8, Lhji;->w:Li1a;

    sget-object v10, Lhji;->l0:[Ljqa;

    const/16 v11, 0x13

    aget-object v10, v10, v11

    invoke-virtual {v9, v8, v10}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_2

    :pswitch_3
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    iget-object v9, v8, Lhji;->v:Li1a;

    sget-object v10, Lhji;->l0:[Ljqa;

    const/16 v11, 0x12

    aget-object v10, v10, v11

    invoke-virtual {v9, v8, v10}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_2

    :pswitch_4
    const-wide/16 v8, -0x1

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-ltz v10, :cond_4

    new-instance v10, Lo60;

    invoke-direct {v10, v8, v9, v1}, Lo60;-><init>(JLp60;)V

    invoke-virtual {p2, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    invoke-virtual {p1}, Lm0b;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p0, "Don\'t call assets sync because syncs is empty"

    invoke-static {v2, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    const-string p2, "callAssetsSync: request"

    invoke-static {v2, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance p2, Li2e;

    invoke-direct {p2, p1}, Li2e;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lh70;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    iput v4, v0, Lg70;->g:I

    invoke-static {p1, p2, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v7, :cond_7

    goto :goto_5

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v1, "Fail request assets sync"

    invoke-static {v2, v1, p1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p1, p2, Lkyh;

    if-nez p1, :cond_9

    move-object v6, p2

    :cond_9
    check-cast v6, Lc70;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lc70;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld70;

    iget-object v1, p0, Lh70;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj70;

    invoke-virtual {p2}, Ld70;->d()Lp60;

    move-result-object v2

    iput-object p1, v0, Lg70;->d:Ljava/util/Iterator;

    iput v3, v0, Lg70;->g:I

    invoke-static {v1, v2, p2, v0}, Lj70;->b(Lj70;Lp60;Ld70;Lg70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_a

    :goto_5
    return-object v7

    :cond_b
    return-object v5

    :catch_0
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh70;->a:Ljava/lang/String;

    const-string p1, "Don\'t need call assets sync because types is empty"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lh70;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v1, Lu6;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
