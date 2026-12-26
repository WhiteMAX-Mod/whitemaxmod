.class public final synthetic Lio4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lio4;->a:B

    iput-object p1, p0, Lio4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lua8;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lio4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio4;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lio4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lio4;->a:B

    const v2, 0x7f110bd0

    const v3, 0x7f090a71

    const v4, 0x7f110bd3

    const v5, 0x7f110bd1

    const v6, 0x7f09050e

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Liba;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lvba;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Liba;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Liba;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Liba;->b:Lsq;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lko9;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lio9;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lko9;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lwb8;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lwb8;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lua8;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lua8;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lpa8;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lpa8;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ls98;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Ls98;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lw78;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lvg2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw78;->j:Leoo;

    sget-object v3, Lw78;->k:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v1, v3, v11}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v2, v1, Lw78;->h:Lgzf;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lgzf;->e()V

    :cond_0
    iput-object v11, v1, Lw78;->h:Lgzf;

    iget-object v2, v1, Lw78;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le72;

    invoke-virtual {v2, v0}, Le72;->b(Lvg2;)V

    :try_start_0
    invoke-virtual {v1}, Lw78;->c()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "FakePipController"

    const-string v3, "can\'t hide call local pip"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v11, v1, Lw78;->i:Lvg2;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lfx7;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lex7;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lfx7;->b:Ly75;

    invoke-virtual {v1, v0}, Ly75;->b(Lo0i;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lc5b;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5b;

    iget-wide v5, v4, Lc5b;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3

    :pswitch_9
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lv37;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lg01;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Double;

    iget-object v3, v1, Lvu2;->k:Lmg2;

    invoke-virtual {v3}, Lmg2;->k()Ljava/util/Collection;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxf2;

    iget-object v6, v6, Lxf2;->a:Lsf2;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v3, v3, Lmg2;->a:Lxf2;

    iget-object v3, v3, Lxf2;->a:Lsf2;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkrd;

    invoke-direct {v2, v5}, Lkrd;-><init>(Ljava/util/HashMap;)V

    iget-object v3, v1, Lvu2;->e:Lxz4;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "send \'virtual\' NetworkStatusNotification: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DirectCallTopology"

    invoke-virtual {v0, v3, v5, v4}, Lg01;->b(Lpfh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lv37;->X:Lrfi;

    invoke-interface {v0, v2}, Lrfi;->b(Lqfi;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lry6;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lny6;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lry6;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lmh2;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lfp6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    instance-of v3, v2, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    invoke-static {v3}, Lbz1;->a(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;)Li58;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    :goto_3
    move-object v10, v4

    goto :goto_4

    :cond_5
    iget v3, v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    const-string v4, "UNKNOWN"

    goto :goto_3

    :goto_4
    invoke-interface {v1}, Lmh2;->c()Z

    move-result v3

    invoke-interface {v1}, Lmh2;->h()Lnh2;

    move-result-object v1

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v5

    iget-object v8, v0, Lfp6;->a:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-wide/16 v3, 0x2

    :goto_5
    move-wide v6, v3

    goto :goto_6

    :cond_7
    const-wide/16 v3, 0x1

    goto :goto_5

    :goto_6
    iget-byte v1, v1, Lnh2;->a:B

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, Lw33;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v1, Lh9a;->a:I

    invoke-virtual {v0, v2}, Lfp6;->i0(Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lz6k;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lfkg;

    invoke-virtual {v0, v1}, Lfkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-static {v1, v0}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "rows"

    invoke-static {v1, v2}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "bytes"

    invoke-static {v1, v3}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, -0x1

    if-eq v0, v5, :cond_a

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v11

    if-ne v2, v5, :cond_8

    move-wide v12, v8

    goto :goto_8

    :cond_8
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v6

    move-wide v12, v6

    :goto_8
    if-ne v3, v5, :cond_9

    move-wide v14, v8

    goto :goto_9

    :cond_9
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v5

    move-wide v14, v5

    :goto_9
    new-instance v10, Lfil;

    invoke-direct/range {v10 .. v15}, Lfil;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lly2;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lqh5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lly2;->c()V

    goto :goto_a

    :cond_c
    invoke-virtual {v1, v2}, Lly2;->d(Ljava/lang/Throwable;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lvpa;->E()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lly2;->b(Ljava/lang/Object;)Z

    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lq16;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/arch/Widget;

    move-object/from16 v2, p1

    check-cast v2, Lg16;

    check-cast v0, Lj16;

    iget-boolean v3, v1, Lq16;->a:Z

    if-nez v3, :cond_e

    iput-boolean v7, v1, Lq16;->a:Z

    iget v2, v2, Lg16;->a:I

    iget-object v3, v1, Lq16;->b:Ljava/lang/Object;

    check-cast v3, Lm16;

    iget-object v3, v3, Lm16;->a:Landroid/os/Bundle;

    invoke-interface {v0, v2, v3}, Lj16;->W(ILandroid/os/Bundle;)V

    :cond_e
    invoke-virtual {v1}, Lq16;->dismiss()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ldt5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lct5;

    move-object/from16 v2, p1

    check-cast v2, Lxs5;

    iput-object v1, v2, Lxs5;->k:Ldt5;

    iput-object v0, v2, Lxs5;->i:Lct5;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lky5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lqt5;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lky5;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/contactlist/ContactListWidget;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lnu7;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v1}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_11

    iget-object v1, v1, Lone/me/contactlist/ContactListWidget;->r:Ltj5;

    invoke-virtual {v1, v7}, Ltj5;->n(I)I

    move-result v1

    if-ne v1, v6, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_f
    const v5, 0x7f090511

    if-ne v1, v5, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_10
    if-ne v1, v3, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_11
    :goto_b
    return-object v11

    :pswitch_12
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lio1;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lcv5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Lcv5;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lcv5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Ltu5;

    iget-object v0, v0, Ltu5;->f:Lsu5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v4, v1, Lcv5;->k:Z

    if-eqz v4, :cond_12

    invoke-interface {v0}, Lsu5;->w0()V

    goto :goto_c

    :cond_12
    iget-object v1, v1, Lcv5;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_13

    invoke-interface {v0, v2, v3}, Lsu5;->f(J)V

    goto :goto_c

    :cond_13
    invoke-interface {v0, v2, v3}, Lsu5;->d(J)V

    :goto_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ljp5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lbt1;

    move-object/from16 v2, p1

    check-cast v2, Landroid/telecom/CallAudioState;

    sget-object v3, Lreb;->d:Lreb;

    invoke-static {v2}, Lphp;->b(Landroid/telecom/CallAudioState;)Lvi0;

    move-result-object v4

    iget-object v5, v1, Ljp5;->k:Lvi0;

    sget-object v6, Lvi0;->d:Lvi0;

    invoke-virtual {v5, v6}, Lvi0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v5, v11

    :cond_14
    if-nez v5, :cond_15

    move-object v5, v4

    :cond_15
    sget-object v6, Lv5p;->f:Lzke;

    const-string v7, "CallAudioController"

    if-eqz v6, :cond_16

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v8

    iget-object v9, v4, Lvi0;->b:Ljava/lang/String;

    iget-object v10, v4, Lvi0;->a:Lui0;

    iget-object v12, v4, Lvi0;->c:Ljava/lang/String;

    iget-object v13, v5, Lvi0;->b:Ljava/lang/String;

    const-string v14, ", new="

    const-string v15, "(type="

    const-string v11, "AudioState changed: route="

    invoke-static {v11, v8, v14, v9, v15}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "), old="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v3, v7, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v0, v5, v4}, Lbt1;->a(Lvi0;Lvi0;)V

    invoke-virtual {v2}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v0

    iget v2, v1, Ljp5;->j:I

    if-eq v0, v2, :cond_18

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget v5, v1, Ljp5;->j:I

    const-string v6, "supportedRouteMask changed: "

    const-string v8, " -> "

    invoke-static {v5, v0, v6, v8}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v7, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iput v0, v1, Ljp5;->j:I

    invoke-virtual {v1}, Ljp5;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc31;->h(Ljava/util/Set;)V

    :cond_18
    iput-object v4, v1, Ljp5;->k:Lvi0;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lvg5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lvg5;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ldd5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lqhm;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Ldd5;->f:Lad5;

    invoke-virtual {v1, v2, v0}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ldd5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lw95;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Ldd5;->d:Lad5;

    invoke-virtual {v1, v2, v0}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Ldd5;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lm95;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Ldd5;->b:Lno4;

    invoke-virtual {v1, v2, v0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v2, p1

    check-cast v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lhv4;->c()Llv3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lov3;

    invoke-direct/range {v16 .. v16}, Lov3;-><init>()V

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-string v32, ""

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v16 .. v38}, Llv3;->c0(Lov3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Li7g;JJ)V

    move-object/from16 v2, v16

    sget-object v3, Lgw3;->d:Lgw3;

    iput-object v3, v2, Lov3;->b:Lgw3;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v2, Lov3;->I:Ljava/util/List;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lov3;->e(Ljava/util/Map;)V

    sget-object v3, Lfw3;->a:Lfw3;

    iput-object v3, v2, Lov3;->c:Lfw3;

    invoke-virtual {v1}, Llv3;->k0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v2, Lov3;->e:Ljava/util/Map;

    new-instance v3, Law3;

    invoke-direct {v3}, Law3;-><init>()V

    iput-object v3, v2, Lov3;->n:Law3;

    new-instance v3, Liw3;

    invoke-direct {v3, v2}, Liw3;-><init>(Lov3;)V

    invoke-virtual {v1, v0, v3}, Llv3;->a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Liw3;)Lub5;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lqr4;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lmr5;

    move-object/from16 v2, p1

    check-cast v2, Lspe;

    sget-object v3, Lspe;->e:Lspe;

    if-ne v2, v3, :cond_19

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v2

    sget-object v0, Lqr4;->M1:[Lpwa;

    invoke-virtual {v1, v2, v3, v10}, Lqr4;->z1(JZ)V

    :cond_19
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lnu7;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v1, Lone/me/chats/search/ChatsListSearchScreen;->f:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4g;

    iget-object v9, v9, Le4g;->Sa:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x26a

    aget-object v12, v12, v13

    invoke-virtual {v9, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v12, v1, Lone/me/chats/search/ChatsListSearchScreen;->G:Ltj5;

    invoke-virtual {v12, v8}, Ltj5;->n(I)I

    move-result v8

    if-ne v8, v6, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1a
    const v5, 0x7f090516

    if-ne v8, v5, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110bd5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1b
    const v5, 0x7f090264

    const v6, 0x7f110362

    if-ne v8, v5, :cond_1d

    iget-object v1, v1, Lone/me/chats/search/ChatsListSearchScreen;->v:Lmri;

    invoke-virtual {v1}, Lm6b;->l()I

    move-result v1

    if-nez v1, :cond_28

    if-eqz v9, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1c
    const v1, 0x7f11035e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1d
    const v5, 0x7f090267

    if-eq v8, v5, :cond_26

    const v5, 0x7f090266

    if-eq v8, v5, :cond_26

    if-ne v8, v3, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1e
    const v2, 0x7f09026a

    const v3, 0x7f110364

    if-ne v8, v2, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1f
    const v2, 0x7f090275

    const v4, 0x7f110369

    if-ne v8, v2, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_20
    const v2, 0x7f090273

    if-ne v8, v2, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_21
    const v2, 0x7f090274

    if-ne v8, v2, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_22
    const v2, 0x7f090263

    if-ne v8, v2, :cond_25

    invoke-virtual {v1}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v2

    iget-object v2, v2, Lqr4;->X:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqq4;

    iget-object v2, v2, Lqq4;->a:Lpq4;

    sget-object v3, Lpq4;->c:Lpq4;

    if-eq v2, v3, :cond_23

    move v7, v10

    :cond_23
    iget-object v1, v1, Lone/me/chats/search/ChatsListSearchScreen;->s:Lm6b;

    iget-object v1, v1, Lm6b;->d:Lnc0;

    iget-object v1, v1, Lnc0;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v9, :cond_24

    if-nez v7, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_24
    const v1, 0x7f110bd2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_25
    const v1, 0x7f090269

    if-ne v8, v1, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110363

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_26
    if-eqz v9, :cond_27

    const v1, 0x7f11035f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    :cond_28
    :goto_d
    return-object v11

    :pswitch_1c
    iget-object v1, v0, Lio4;->b:Ljava/lang/Object;

    check-cast v1, Lpo4;

    iget-object v0, v0, Lio4;->c:Ljava/lang/Object;

    check-cast v0, Lkx3;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lpo4;->b:Lno4;

    invoke-virtual {v1, v2, v0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
