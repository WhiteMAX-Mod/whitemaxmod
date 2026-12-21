.class public final synthetic Lddg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lddg;->a:B

    iput-object p1, p0, Lddg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loel;Lxef;)V
    .locals 0

    const/16 p1, 0xa

    iput-byte p1, p0, Lddg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lddg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lddg;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x15

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/16 v7, 0xa

    const/16 v8, 0x13

    const/4 v9, 0x2

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v0, v0, Lddg;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lc4o;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lc4o;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4i;

    new-instance v5, Lfk4;

    invoke-direct {v5, v0, v1, v3}, Lfk4;-><init>(Lc4o;Ljava/lang/String;Lhy5;)V

    invoke-static {v4, v3, v13, v5, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v3

    new-instance v4, Ldxl;

    invoke-direct {v4, v0, v1, v2}, Ldxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lrja;->z0(Lg09;)Lf27;

    return-object v3

    :pswitch_0
    check-cast v0, Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lone/me/sdk/arch/Widget;

    invoke-static {v1}, Lone/me/sdk/arch/Widget;->access$getViewModelStore$p(Lone/me/sdk/arch/Widget;)Lm0o;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lm0o;->a(Ljava/lang/Class;Lf7n;)Lh7n;

    move-result-object v0

    if-nez v0, :cond_1b

    move v12, v13

    goto/16 :goto_10

    :pswitch_1
    check-cast v0, Lh7n;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lh7n;->b1()V

    return-object v10

    :pswitch_2
    check-cast v0, Lxef;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    const-string v2, "DELETE FROM tasks WHERE type = ?"

    invoke-virtual {v1, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    iget-byte v0, v0, Lxef;->a:B

    int-to-long v2, v0

    invoke-interface {v1, v12, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    check-cast v0, Li1a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    sget-object v2, Lq3o;->A:Llwh;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lmah;

    move-result-object v1

    iget-object v3, v0, Li1a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Li1a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Li1a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "SELECT * FROM workspec"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Li1a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const-string v14, ")"

    const-string v15, " AND"

    if-nez v11, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp2o;

    invoke-static {v12}, Lsg6;->a0(Lp2o;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, " WHERE state IN ("

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v10}, Lzra;->f(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v15

    goto :goto_1

    :cond_1
    const-string v0, " WHERE"

    :goto_1
    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/UUID;

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v7, " id IN ("

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v10}, Lzra;->f(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v15

    :cond_3
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const-string v11, "))"

    if-nez v7, :cond_4

    const-string v7, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v10}, Lzra;->f(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    move-object v15, v0

    :goto_3
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v10}, Lzra;->f(ILjava/lang/StringBuilder;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const-string v0, ";"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lhzb;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v3, v4, v13}, Lhzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk3i;->h:Ljava/util/TreeMap;

    invoke-static {v0}, Lsg6;->u(Lhzb;)Lk3i;

    move-result-object v0

    new-instance v3, Lezj;

    invoke-virtual {v0}, Lk3i;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lddg;

    invoke-direct {v5, v0, v6}, Lddg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v4, v5}, Lezj;-><init>(Ljava/lang/String;Lddg;)V

    iget-object v0, v1, Lmah;->a:Ln1i;

    new-instance v5, Lby3;

    invoke-direct {v5, v4, v3, v1, v9}, Lby3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x1

    invoke-static {v0, v1, v13, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Llwh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_4
    check-cast v0, Lvl4;

    move-object/from16 v1, p1

    check-cast v1, Lm7m;

    new-instance v3, Lm4i;

    invoke-direct {v3, v0, v13}, Lm4i;-><init>(Lvl4;B)V

    const/16 v12, 0x45

    invoke-virtual {v1, v12, v3}, Lm7m;->e(ILvba;)V

    new-instance v3, Lm4i;

    const/4 v12, 0x1

    invoke-direct {v3, v0, v12}, Lm4i;-><init>(Lvl4;B)V

    const/16 v12, 0xb

    invoke-virtual {v1, v12, v3}, Lm7m;->e(ILvba;)V

    new-instance v3, Lm4i;

    invoke-direct {v3, v0, v9}, Lm4i;-><init>(Lvl4;B)V

    const/16 v0, 0x2d1

    invoke-virtual {v1, v0, v3}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    invoke-direct {v0, v6}, Lsl4;-><init>(B)V

    const/16 v3, 0x5b

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    invoke-direct {v0, v5}, Lsl4;-><init>(B)V

    const/16 v3, 0x25

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lsl4;-><init>(B)V

    const/16 v3, 0x4e8

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    invoke-direct {v0, v7}, Lsl4;-><init>(B)V

    const/16 v3, 0x4e9

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lsl4;-><init>(B)V

    const/16 v3, 0x2f9

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lsl4;-><init>(B)V

    const/16 v3, 0x4ea

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lsl4;-><init>(B)V

    const/16 v3, 0x276

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lsl4;-><init>(B)V

    const/16 v3, 0x83

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x39

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x3a

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x3b

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x3c

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x3d

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x3e

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x3f

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x40

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld6i;

    invoke-direct {v0, v13}, Ld6i;-><init>(B)V

    const/16 v3, 0x41

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x42

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    invoke-direct {v0, v4}, Lkhg;-><init>(B)V

    invoke-virtual {v1, v8, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Liz8;-><init>(B)V

    const/16 v3, 0x52

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    invoke-direct {v0, v8}, Ln6e;-><init>(B)V

    const/16 v3, 0x44

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x262

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x447

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lk6e;

    invoke-direct {v0, v8}, Lk6e;-><init>(B)V

    const/16 v3, 0x291

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkrb;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Lkrb;-><init>(B)V

    const/16 v3, 0x70

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0xcb

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwhe;

    invoke-direct {v0, v13}, Lwhe;-><init>(B)V

    const/16 v3, 0xbd

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x68

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    invoke-virtual {v1, v11, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x21

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x51b

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x522

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x51a

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    invoke-direct {v0, v7}, Ln6e;-><init>(B)V

    const/16 v3, 0x521

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x47

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x55

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x519

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lk6e;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lk6e;-><init>(B)V

    const/16 v3, 0xf

    invoke-virtual {v1, v3, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x4e7

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x471

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x390

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Ln6e;-><init>(B)V

    const/16 v3, 0x520

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ln6e;

    invoke-direct {v0, v4}, Ln6e;-><init>(B)V

    const/16 v3, 0x73

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    invoke-direct {v0, v6}, Lae6;-><init>(B)V

    const/16 v3, 0x2db

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    invoke-direct {v0, v5}, Lae6;-><init>(B)V

    const/16 v3, 0x2dc

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lae6;-><init>(B)V

    const/16 v3, 0x2dd

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    invoke-direct {v0, v11}, Lae6;-><init>(B)V

    const/16 v3, 0xf

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0xb2

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0x46

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0xba

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0x43

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0x5c

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Levb;

    invoke-direct {v0, v7}, Levb;-><init>(B)V

    const/16 v3, 0xa6

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Levb;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Levb;-><init>(B)V

    const/16 v3, 0xa7

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Levb;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Levb;-><init>(B)V

    const/16 v3, 0xa8

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x35

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x37e

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x371

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lv02;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lv02;-><init>(B)V

    const/16 v3, 0x37b

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    invoke-direct {v0, v13}, Lwz2;-><init>(B)V

    const/16 v3, 0x37f

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Lwz2;-><init>(B)V

    const/16 v3, 0x37

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    invoke-direct {v0, v9}, Lwz2;-><init>(B)V

    const/16 v3, 0x36

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    invoke-direct {v0, v11}, Lwz2;-><init>(B)V

    const/16 v3, 0x379

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lwz2;-><init>(B)V

    const/16 v3, 0x34

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwz2;

    invoke-direct {v0, v2}, Lwz2;-><init>(B)V

    const/16 v3, 0x36f

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    invoke-direct {v0, v8}, Ld42;-><init>(B)V

    const/16 v3, 0x380

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x37d

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_6

    new-instance v0, Lvz2;

    invoke-direct {v0}, Lvz2;-><init>()V

    const/16 v3, 0x381

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    :cond_6
    new-instance v0, Ld42;

    invoke-direct {v0, v4}, Ld42;-><init>(B)V

    const/16 v3, 0x37c

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lv02;

    invoke-direct {v0, v7}, Lv02;-><init>(B)V

    const/16 v3, 0x36a

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lv02;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lv02;-><init>(B)V

    const/16 v3, 0x382

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x2c

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x2d

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x37a

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x383

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x36b

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lv02;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lv02;-><init>(B)V

    const/16 v3, 0x3a1

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    invoke-direct {v0, v6}, Ld42;-><init>(B)V

    const/16 v3, 0x3bc

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    invoke-direct {v0, v5}, Ld42;-><init>(B)V

    const/16 v3, 0x3be

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x3bf

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x3bd

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Levb;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Levb;-><init>(B)V

    const/16 v3, 0x517

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsta;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lsta;-><init>(B)V

    invoke-virtual {v1, v9, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Luik;

    invoke-direct {v0, v12}, Luik;-><init>(B)V

    const/16 v3, 0x42d

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lm6m;-><init>(B)V

    const/16 v3, 0x4b4

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    invoke-direct {v0, v8}, Lkhg;-><init>(B)V

    const/16 v3, 0xce

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Loue;-><init>(B)V

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvii;

    invoke-direct {v0, v8}, Lvii;-><init>(B)V

    const/16 v3, 0x25a

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvii;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lvii;-><init>(B)V

    const/16 v3, 0x6f

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lkhg;-><init>(B)V

    const/16 v3, 0x6e

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    invoke-direct {v0, v4}, Lm6m;-><init>(B)V

    const/16 v3, 0x255

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lm6m;-><init>(B)V

    const/16 v3, 0x524

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lm6m;-><init>(B)V

    const/16 v3, 0x523

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    invoke-direct {v0, v13}, Liz8;-><init>(B)V

    const/16 v3, 0x4ed

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Liz8;-><init>(B)V

    const/16 v3, 0x475

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    invoke-direct {v0, v9}, Liz8;-><init>(B)V

    const/16 v3, 0x4ee

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    invoke-direct {v0, v11}, Liz8;-><init>(B)V

    const/16 v3, 0x402

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Liz8;-><init>(B)V

    const/16 v3, 0x4ef

    invoke-virtual {v1, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    invoke-direct {v0, v2}, Liz8;-><init>(B)V

    const/16 v2, 0x415

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Liz8;-><init>(B)V

    const/16 v2, 0x4f0

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    invoke-direct {v0, v6}, Liz8;-><init>(B)V

    const/16 v2, 0x4f1

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liz8;

    invoke-direct {v0, v5}, Liz8;-><init>(B)V

    const/16 v2, 0x480

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lae6;-><init>(B)V

    const/16 v2, 0x2cb

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lae6;-><init>(B)V

    const/16 v2, 0x4f2

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lae6;-><init>(B)V

    const/16 v2, 0x38b

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lae6;-><init>(B)V

    const/16 v2, 0xe2

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lae6;-><init>(B)V

    const/16 v2, 0xe3

    invoke-virtual {v1, v2, v0}, Lm7m;->e(ILvba;)V

    return-object v10

    :pswitch_5
    check-cast v0, Lk3i;

    move-object/from16 v1, p1

    check-cast v1, Laai;

    iget v4, v0, Lk3i;->g:I

    const/4 v12, 0x1

    if-gt v12, v4, :cond_e

    move v5, v12

    :goto_4
    iget-object v6, v0, Lk3i;->f:[I

    aget v6, v6, v5

    if-eq v6, v12, :cond_c

    if-eq v6, v9, :cond_b

    if-eq v6, v11, :cond_a

    const/4 v7, 0x4

    const-string v8, "Required value was null."

    if-eq v6, v7, :cond_8

    if-ne v6, v2, :cond_d

    iget-object v6, v0, Lk3i;->e:[[B

    aget-object v6, v6, v5

    if-eqz v6, :cond_7

    invoke-interface {v1, v5, v6}, Laai;->f(I[B)V

    goto :goto_5

    :cond_7
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v6, v0, Lk3i;->d:[Ljava/lang/String;

    aget-object v6, v6, v5

    if-eqz v6, :cond_9

    invoke-interface {v1, v5, v6}, Laai;->M(ILjava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {v8}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v6, v0, Lk3i;->c:[D

    aget-wide v7, v6, v5

    invoke-interface {v1, v7, v8, v5}, Laai;->k(DI)V

    goto :goto_5

    :cond_b
    iget-object v6, v0, Lk3i;->b:[J

    aget-wide v7, v6, v5

    invoke-interface {v1, v5, v7, v8}, Laai;->e(IJ)V

    goto :goto_5

    :cond_c
    invoke-interface {v1, v5}, Laai;->l(I)V

    :cond_d
    :goto_5
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_4

    :cond_e
    move-object v3, v10

    :goto_6
    return-object v3

    :pswitch_6
    check-cast v0, Lddg;

    move-object/from16 v1, p1

    check-cast v1, Laai;

    new-instance v2, Lr81;

    invoke-direct {v2, v1}, Lr81;-><init>(Laai;)V

    invoke-virtual {v0, v2}, Lddg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_7
    check-cast v0, Lj3i;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lj3i;->c()Ltgf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM phones WHERE server_phone in ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-static {v3, v2, v1}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ltgf;->a:Ln1i;

    new-instance v3, Lf78;

    invoke-direct {v3, v2, v1, v11}, Lf78;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v12, 0x1

    invoke-static {v0, v12, v13, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpff;

    invoke-static {v2}, Lj3i;->d(Lpff;)Loff;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    return-object v1

    :pswitch_8
    check-cast v0, Lc3i;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v5

    const-string v0, "SELECT * FROM messages WHERE id in ("

    invoke-static {v5, v0}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND inserted_from_msg_link = 0 AND status <> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lvnc;->a:Ln1i;

    new-instance v1, Lmnc;

    sget-object v6, Lxgc;->c:Lxgc;

    invoke-direct/range {v1 .. v6}, Lmnc;-><init>(Ljava/lang/String;Ljava/util/List;ILvnc;Lxgc;)V

    const/4 v12, 0x1

    invoke-static {v0, v12, v13, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_9
    check-cast v0, Lwmh;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/Surface;

    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    return-object v10

    :pswitch_a
    check-cast v0, Lcei;

    move-object/from16 v14, p1

    check-cast v14, Ljava/io/DataOutput;

    new-instance v1, Lcw9;

    invoke-direct {v1, v8}, Lcw9;-><init>(B)V

    iget-object v2, v0, Lcei;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lcei;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcei;->a:[J

    array-length v7, v0

    sub-int/2addr v7, v9

    if-ltz v7, :cond_1a

    move v8, v13

    :goto_8
    aget-wide v11, v0, v8

    move v9, v6

    move/from16 p0, v7

    not-long v6, v11

    shl-long/2addr v6, v9

    and-long/2addr v6, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v15

    cmp-long v6, v6, v15

    if-eqz v6, :cond_19

    sub-int v6, v8, p0

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v7, v13

    :goto_9
    if-ge v7, v6, :cond_18

    const-wide/16 v15, 0xff

    and-long/2addr v15, v11

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_16

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v7

    aget-object v16, v2, v15

    aget-object v15, v3, v15

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    if-eqz v15, :cond_16

    instance-of v13, v15, Ljava/lang/Boolean;

    if-eqz v13, :cond_10

    sget-object v13, Lf3m;->h:Lf3m;

    invoke-static {v14, v9, v13}, Lrj0;->X(Ljava/io/DataOutput;Ljava/lang/String;Lf3m;)V

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v14, v9}, Ljava/io/DataOutput;->writeBoolean(Z)V

    goto/16 :goto_c

    :cond_10
    instance-of v13, v15, Ljava/lang/Float;

    if-eqz v13, :cond_11

    sget-object v13, Lf3m;->d:Lf3m;

    invoke-static {v14, v9, v13}, Lrj0;->X(Ljava/io/DataOutput;Ljava/lang/String;Lf3m;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v14, v9}, Ljava/io/DataOutput;->writeFloat(F)V

    goto/16 :goto_c

    :cond_11
    instance-of v13, v15, Ljava/lang/Integer;

    if-eqz v13, :cond_12

    sget-object v13, Lf3m;->c:Lf3m;

    invoke-static {v14, v9, v13}, Lrj0;->X(Ljava/io/DataOutput;Ljava/lang/String;Lf3m;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v14, v9}, Ljava/io/DataOutput;->writeInt(I)V

    goto/16 :goto_c

    :cond_12
    instance-of v13, v15, Ljava/lang/Long;

    if-eqz v13, :cond_13

    sget-object v13, Lf3m;->e:Lf3m;

    invoke-static {v14, v9, v13}, Lrj0;->X(Ljava/io/DataOutput;Ljava/lang/String;Lf3m;)V

    check-cast v15, Ljava/lang/Number;

    move v13, v5

    move/from16 v20, v6

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v14, v5, v6}, Ljava/io/DataOutput;->writeLong(J)V

    move-object/from16 v19, v1

    goto :goto_d

    :cond_13
    move v13, v5

    move/from16 v20, v6

    instance-of v5, v15, Ljava/lang/String;

    if-eqz v5, :cond_14

    sget-object v16, Lf3m;->f:Lf3m;

    sget-object v17, Lf3m;->i:Lf3m;

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v1

    move-object v15, v9

    invoke-static/range {v14 .. v19}, Lrj0;->Y(Ljava/io/DataOutput;Ljava/lang/String;Lf3m;Lf3m;Ljava/lang/String;Lcw9;)V

    goto :goto_d

    :cond_14
    move-object/from16 v19, v1

    move-object/from16 v16, v9

    instance-of v1, v15, Ljava/util/Set;

    if-eqz v1, :cond_17

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/Iterable;

    invoke-static/range {v21 .. v21}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    move-object/from16 v22, v15

    check-cast v22, Ljava/util/Set;

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object/from16 v18, v1

    move-object/from16 v15, v16

    goto :goto_b

    :cond_15
    new-instance v1, Lruc;

    invoke-direct {v1, v4}, Lruc;-><init>(B)V

    const/16 v26, 0x1e

    const-string v22, ","

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v26}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :goto_b
    sget-object v16, Lf3m;->g:Lf3m;

    sget-object v17, Lf3m;->j:Lf3m;

    invoke-static/range {v14 .. v19}, Lrj0;->Y(Ljava/io/DataOutput;Ljava/lang/String;Lf3m;Lf3m;Ljava/lang/String;Lcw9;)V

    goto :goto_d

    :cond_16
    :goto_c
    move-object/from16 v19, v1

    move v13, v5

    move/from16 v20, v6

    :cond_17
    :goto_d
    shr-long/2addr v11, v13

    add-int/lit8 v7, v7, 0x1

    move v5, v13

    move-object/from16 v1, v19

    move/from16 v6, v20

    goto/16 :goto_9

    :cond_18
    move-object/from16 v19, v1

    move v13, v5

    move v5, v6

    if-ne v5, v13, :cond_1a

    :goto_e
    move/from16 v7, p0

    goto :goto_f

    :cond_19
    move-object/from16 v19, v1

    move v13, v5

    goto :goto_e

    :goto_f
    if-eq v8, v7, :cond_1a

    add-int/lit8 v8, v8, 0x1

    move v5, v13

    move-object/from16 v1, v19

    const/4 v6, 0x7

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1a
    return-object v10

    :pswitch_b
    check-cast v0, Lr8a;

    move-object/from16 v1, p1

    check-cast v1, Lmle;

    iget v0, v0, Lr8a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lw00;

    move-object/from16 v1, p1

    check-cast v1, Lcdg;

    invoke-virtual {v1}, Lcdg;->b()Lw00;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw00;->d(Lw00;)I

    move-result v0

    if-ltz v0, :cond_1b

    const/4 v12, 0x0

    :cond_1b
    :goto_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
