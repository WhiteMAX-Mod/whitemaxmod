.class public final Lk3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3b;

.field public final b:Lr7l;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lr7l;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lk3h;->a:Lw3b;

    iput-object p1, p0, Lk3h;->b:Lr7l;

    iput-object p2, p0, Lk3h;->c:Lvsa;

    iput-object p3, p0, Lk3h;->d:Lvsa;

    iput-object p4, p0, Lk3h;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lj3h;
    .locals 0

    iget-object p0, p0, Lk3h;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3h;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr3h;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lk3h;->a()Lj3h;

    move-result-object v0

    iget-object v1, v0, Lj3h;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgl5;

    invoke-virtual {v1}, Lgl5;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lj3h;->g(ZZ)V

    iget-object v0, p0, Lk3h;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    invoke-virtual {v0, p1}, Lk5e;->q(Ljava/lang/String;)J

    iget-object p0, p0, Lk3h;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, p2, p3, p4, p5}, Ldi6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(JLjava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZJ)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p22

    const-class v2, Lk3h;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    invoke-static {}, Lr1i;->d()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_0
    instance-of v6, v1, Ljava/util/Collection;

    const-string v7, "**]"

    const-string v8, "[**"

    const-string v9, "[]"

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1
    instance-of v6, v1, Ljava/util/Map;

    if-eqz v6, :cond_3

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v6, "{}"

    goto/16 :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    const-string v7, "{**"

    const-string v8, "**}"

    invoke-static {v6, v7, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_3
    instance-of v6, v1, [Ljava/lang/Object;

    if-eqz v6, :cond_4

    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    instance-of v6, v1, [I

    if-eqz v6, :cond_5

    move-object v6, v1

    check-cast v6, [I

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    instance-of v6, v1, [F

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, [F

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    instance-of v6, v1, [J

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, [J

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_7
    instance-of v6, v1, [D

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [D

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    instance-of v6, v1, [S

    if-eqz v6, :cond_9

    move-object v6, v1

    check-cast v6, [S

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_9
    instance-of v6, v1, [B

    if-eqz v6, :cond_a

    move-object v6, v1

    check-cast v6, [B

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_a
    instance-of v6, v1, [C

    if-eqz v6, :cond_b

    move-object v6, v1

    check-cast v6, [C

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_b
    instance-of v6, v1, [Z

    if-eqz v6, :cond_e

    move-object v6, v1

    check-cast v6, [Z

    array-length v10, v6

    if-nez v10, :cond_d

    :cond_c
    move-object v6, v9

    goto :goto_0

    :cond_d
    array-length v6, v6

    invoke-static {v6, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_e
    const-string v6, "***"

    goto :goto_0

    :cond_f
    move-object v6, v5

    :goto_0
    const-string v7, "received phone: "

    invoke-static {v7, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v0}, Lk3h;->a()Lj3h;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v3}, Lj3h;->g(ZZ)V

    iget-object v3, v2, Lj3h;->q:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->Z4:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x135

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_11

    iget-object v2, v2, Lj3h;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4h;

    invoke-virtual {v2}, Lf4h;->a()V

    :cond_11
    iget-object v2, v0, Lk3h;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl6;

    iget-object v0, v0, Lk3h;->a:Lw3b;

    move-object v3, v0

    new-instance v0, Lhf2;

    sget-object v4, Ll16;->b:Lr7l;

    invoke-static/range {p10 .. p10}, Lz25;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v11, p12

    move/from16 v17, p13

    move-object/from16 v20, p14

    move-wide/from16 v13, p17

    move-object/from16 v18, p21

    move-object/from16 v21, p23

    move/from16 v22, p24

    move-wide/from16 v23, p25

    move-object/from16 v19, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v24}, Lhf2;-><init>(JLjava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZJ)V

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    invoke-virtual {v2, v3, v0}, Lnl6;->u(Lw3b;Ljf2;)V

    return-void
.end method

.method public final d(Lrj6;)Z
    .locals 8

    invoke-virtual {p0}, Lk3h;->a()Lj3h;

    move-result-object p0

    iget-object v0, p0, Lj3h;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onReadOnOtherDevice: skipped"

    const/4 v2, 0x0

    const-string v3, "j3h"

    invoke-virtual {p0, p1, v3, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lj3h;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpyd;

    iget-wide v3, p1, Lrj6;->a:J

    iget-wide v5, p1, Lrj6;->b:J

    new-instance v7, Ldug;

    const/4 v0, 0x4

    invoke-direct {v7, p0, p1, v0}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {v2 .. v7}, Lpyd;->f(JJLdug;)V

    invoke-virtual {p0}, Lj3h;->a()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lj3h;->g(ZZ)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 42

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lk3h;->a()Lj3h;

    move-result-object v1

    iget-object v2, v1, Lj3h;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->b:Lfxf;

    invoke-virtual {v2}, Lfxf;->a()Lgxf;

    move-result-object v2

    iget-object v2, v2, Lgxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->Y6:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x19c

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-string v2, "c"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v1, Lj3h;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_4

    :cond_0
    iget-object v4, v1, Lj3h;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt8l;

    invoke-virtual {v4, v3}, Lt8l;->e(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lj3h;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzw6;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eqz v5, :cond_1

    invoke-static {v5}, Lfxk;->A0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    const-string v5, "suid"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lfxk;->A0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_2
    move v9, v7

    const-string v5, "trid"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    if-eqz v4, :cond_3

    const/16 v2, 0x10

    invoke-static {v2, v4}, Lzwk;->E1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object/from16 v26, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    const v40, -0xe0008

    const/16 v41, 0x1

    sget-object v7, Lyw6;->l:Lyw6;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v6 .. v41}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    iget-object v2, v1, Lj3h;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgl5;

    invoke-virtual {v2}, Lgl5;->b()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v3, v2}, Lj3h;->g(ZZ)V

    iget-object v1, v1, Lj3h;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3h;

    invoke-virtual {v1, v0}, Lp3h;->f(Ljava/util/Map;)V

    return-void
.end method
