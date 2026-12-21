.class public final Lxo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3b;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxo2;->a:Lw3b;

    iput-object p1, p0, Lxo2;->b:Lvsa;

    iput-object p2, p0, Lxo2;->c:Lvsa;

    iput-object p3, p0, Lxo2;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lhrd;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwo2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwo2;

    iget v4, v3, Lwo2;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwo2;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwo2;

    invoke-direct {v3, v0, v2}, Lwo2;-><init>(Lxo2;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lwo2;->e:Ljava/lang/Object;

    iget v4, v3, Lwo2;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lwo2;->d:Lhrd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxo2;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-wide v7, v1, Lhrd;->f:J

    iput-object v1, v3, Lwo2;->d:Lhrd;

    iput v6, v3, Lwo2;->g:I

    invoke-virtual {v2, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Lyn5;

    iget-object v3, v1, Lhrd;->k:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lyn5;->f()Z

    move-result v3

    if-eq v3, v6, :cond_5

    :cond_4
    move/from16 v18, v4

    goto :goto_2

    :cond_5
    move/from16 v18, v6

    :goto_2
    iget-object v3, v0, Lxo2;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->h()J

    move-result-wide v16

    new-instance v7, Lif2;

    iget-wide v8, v1, Lhrd;->f:J

    iget-wide v10, v1, Lhrd;->g:J

    sget-object v3, Ll16;->b:Lr7l;

    iget-object v3, v1, Lhrd;->d:Ljava/lang/String;

    invoke-static {v3}, Lz25;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_6
    move-object v13, v5

    :goto_3
    iget v3, v1, Lhrd;->j:I

    const/4 v14, 0x3

    if-ne v3, v14, :cond_7

    move v14, v6

    goto :goto_4

    :cond_7
    move v14, v4

    :goto_4
    iget-object v15, v1, Lhrd;->e:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lyn5;->w()J

    move-result-wide v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v19, v3

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    iget-object v1, v1, Lhrd;->l:Ljava/lang/String;

    if-nez v1, :cond_9

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lyn5;->g()Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object/from16 v20, v1

    goto :goto_6

    :cond_a
    const/16 v20, 0x0

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lyn5;->r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v21, v5

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lyn5;->J()Z

    move-result v1

    if-ne v1, v6, :cond_c

    move/from16 v22, v6

    goto :goto_8

    :cond_c
    const/16 v22, 0x0

    :goto_8
    invoke-direct/range {v7 .. v22}, Lif2;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Z)V

    iget-object v1, v0, Lxo2;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl6;

    iget-object v0, v0, Lxo2;->a:Lw3b;

    invoke-virtual {v1, v0, v7}, Lnl6;->u(Lw3b;Ljf2;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
