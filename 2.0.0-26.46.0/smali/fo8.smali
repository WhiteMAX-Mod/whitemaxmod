.class public final Lfo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Lt59;

.field public final synthetic b:Lxth;

.field public final synthetic c:Lnmg;

.field public final synthetic d:Lyth;

.field public final synthetic e:Lz76;

.field public final synthetic f:Ln76;


# direct methods
.method public constructor <init>(Lt59;Lxth;Lnmg;Lyth;Lz76;Ln76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo8;->a:Lt59;

    iput-object p2, p0, Lfo8;->b:Lxth;

    iput-object p3, p0, Lfo8;->c:Lnmg;

    iput-object p4, p0, Lfo8;->d:Lyth;

    iput-object p5, p0, Lfo8;->e:Lz76;

    iput-object p6, p0, Lfo8;->f:Ln76;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Leo8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Leo8;

    iget v3, v2, Leo8;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leo8;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Leo8;

    invoke-direct {v2, v0, v1}, Leo8;-><init>(Lfo8;Lw16;)V

    :goto_0
    iget-object v1, v2, Leo8;->d:Ljava/lang/Object;

    iget v3, v2, Leo8;->f:I

    const/4 v4, 0x0

    iget-object v5, v0, Lfo8;->d:Lyth;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sget-object v1, Lcg7;->b:Lcg7;

    invoke-static {v7, v8, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v11

    iget-object v1, v0, Lfo8;->a:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v10, v0, Lfo8;->b:Lxth;

    iget-wide v13, v10, Lxth;->a:J

    cmp-long v1, v13, v11

    if-gez v1, :cond_4

    add-long/2addr v11, v15

    iput-wide v11, v10, Lxth;->a:J

    iput v6, v2, Leo8;->f:I

    iget-object v0, v0, Lfo8;->c:Lnmg;

    iget-object v0, v0, Lnmg;->e:Lgi1;

    move-object/from16 v1, p1

    invoke-interface {v0, v2, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    if-eqz v0, :cond_6

    check-cast v0, Lvpa;

    invoke-virtual {v0, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    move-object/from16 v1, p1

    iget-object v2, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lkw6;

    if-eqz v2, :cond_5

    check-cast v2, Lvpa;

    invoke-virtual {v2, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v9, Ldo8;

    iget-object v2, v0, Lfo8;->c:Lnmg;

    const/16 v20, 0x0

    iget-object v3, v0, Lfo8;->f:Ln76;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v20}, Ldo8;-><init>(Lxth;JJJLn76;Lnmg;Ljava/lang/Object;Lw16;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v0, v0, Lfo8;->e:Lz76;

    invoke-static {v0, v4, v2, v9, v1}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iput-object v0, v5, Lyth;->a:Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
