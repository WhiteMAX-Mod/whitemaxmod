.class public final Lvn2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lvn2;->e:B

    iput p2, p0, Lvn2;->g:I

    iput-object p1, p0, Lvn2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvn2;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lw16;Lgh3;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvn2;->e:B

    iput-object p1, p0, Lvn2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvn2;->i:Ljava/lang/Object;

    iput p4, p0, Lvn2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvn2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvn2;

    invoke-virtual {p0, v1}, Lvn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvn2;

    invoke-virtual {p0, v1}, Lvn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvn2;

    invoke-virtual {p0, v1}, Lvn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvn2;

    invoke-virtual {p0, v1}, Lvn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte p2, p0, Lvn2;->e:B

    iget-object v0, p0, Lvn2;->i:Ljava/lang/Object;

    iget-object v1, p0, Lvn2;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lvn2;

    move-object v3, v1

    check-cast v3, Lfp6;

    move-object v5, v0

    check-cast v5, Lllp;

    const/4 v7, 0x3

    iget v4, p0, Lvn2;->g:I

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lvn2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lvn2;

    move-object v4, v1

    check-cast v4, Lit4;

    move-object v6, v0

    check-cast v6, Ljava/util/Set;

    const/4 v8, 0x2

    iget v5, p0, Lvn2;->g:I

    invoke-direct/range {v3 .. v8}, Lvn2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance p1, Lvn2;

    check-cast v1, Ljava/util/List;

    check-cast v0, Lgh3;

    iget p0, p0, Lvn2;->g:I

    invoke-direct {p1, v1, v7, v0, p0}, Lvn2;-><init>(Ljava/util/List;Lw16;Lgh3;I)V

    return-object p1

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lvn2;

    move-object v4, v1

    check-cast v4, Leo2;

    move-object v6, v0

    check-cast v6, Ljava/util/function/Consumer;

    const/4 v8, 0x0

    iget v5, p0, Lvn2;->g:I

    invoke-direct/range {v3 .. v8}, Lvn2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget-byte v0, v5, Lvn2;->e:B

    const/4 v1, 0x3

    const/4 v2, 0x6

    sget-object v6, Lpem;->a:Lpem;

    iget-object v3, v5, Lvn2;->i:Ljava/lang/Object;

    iget v4, v5, Lvn2;->g:I

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    iget-object v9, v5, Lvn2;->h:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lfp6;

    iget-byte v0, v5, Lvn2;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-lez v4, :cond_3

    int-to-long v0, v4

    iput-byte v10, v5, Lvn2;->f:B

    invoke-static {v0, v1, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lfp6;->W1:[Lpwa;

    invoke-virtual {v9}, Lfp6;->g0()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Lz46;

    check-cast v3, Lllp;

    invoke-direct {v1, v9, v3, v12, v2}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-byte v11, v5, Lvn2;->f:B

    invoke-static {v0, v1, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :cond_4
    move-object v6, v8

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lfp6;->W1:[Lpwa;

    invoke-virtual {v9}, Lfp6;->X()Lh9a;

    move-result-object v0

    iget-boolean v0, v0, Lh9a;->c:Z

    if-nez v0, :cond_8

    iget-object v0, v9, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, Lfp6;->J1:Llbk;

    :cond_6
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lzc6;

    iget-object v2, v7, Lzc6;->u:Lr58;

    sget-object v3, Ll58;->a:Ll58;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v26, Ln58;->a:Ln58;

    const v27, 0x1fffff

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v7 .. v27}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v7

    :cond_7
    invoke-virtual {v0, v1, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_8
    :goto_2
    return-object v6

    :pswitch_0
    check-cast v3, Ljava/util/Set;

    check-cast v9, Lit4;

    iget-object v0, v9, Lit4;->t1:Lly7;

    iget-object v13, v9, Lit4;->d:Ljava/lang/String;

    iget-byte v14, v5, Lvn2;->f:B

    packed-switch v14, :pswitch_data_1

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const v7, 0x7f09049d

    if-ne v4, v7, :cond_9

    sget-object v0, Lit4;->H1:[Lpwa;

    iget-object v0, v9, Lit4;->F:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx61;

    iput-byte v10, v5, Lvn2;->f:B

    invoke-virtual {v0, v3, v5}, Lx61;->b(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    goto/16 :goto_7

    :cond_9
    const v7, 0x7f090486

    if-ne v4, v7, :cond_b

    sget-object v1, Lit4;->H1:[Lpwa;

    iget-object v1, v9, Lit4;->y:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll61;

    iput-byte v11, v5, Lvn2;->f:B

    invoke-virtual {v1, v13, v3, v5}, Ll61;->i(Ljava/lang/String;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ltpi;

    invoke-direct {v1, v10}, Ltpi;-><init>(Z)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    sget-object v1, Lit4;->H1:[Lpwa;

    iget-object v1, v9, Lit4;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    const-string v3, "chat.archive.folder"

    invoke-static {v13, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v3}, Lfya;->B(Le4g;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f110409

    invoke-static {v3, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v3, Lqtj;

    invoke-direct {v3, v1, v12, v12, v2}, Lqtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    const v0, 0x7f090496

    if-ne v4, v0, :cond_c

    sget-object v0, Lit4;->H1:[Lpwa;

    iget-object v0, v9, Lit4;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb71;

    iput-byte v1, v5, Lvn2;->f:B

    invoke-virtual {v0, v13, v3, v5}, Lb71;->h(Ljava/lang/String;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    goto/16 :goto_7

    :cond_c
    const v0, 0x7f090493

    if-ne v4, v0, :cond_e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lit4;->H1:[Lpwa;

    invoke-virtual {v9}, Lit4;->f1()Lvw4;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_d

    iget-object v2, v9, Lit4;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokh;

    invoke-virtual {v2, v1}, Lokh;->c(Ljs3;)V

    goto :goto_4

    :cond_e
    const v0, 0x7f090492

    if-ne v4, v0, :cond_f

    sget-object v0, Lit4;->H1:[Lpwa;

    iget-object v0, v9, Lit4;->H:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu61;

    const/4 v1, 0x4

    iput-byte v1, v5, Lvn2;->f:B

    invoke-virtual {v0, v3, v5}, Lu61;->a(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    goto/16 :goto_7

    :cond_f
    const v0, 0x7f090490

    if-ne v4, v0, :cond_10

    sget-object v0, Lit4;->H1:[Lpwa;

    iget-object v0, v9, Lit4;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La94;

    iget-object v0, v9, Lit4;->h1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo4;

    iget-object v0, v0, Lwo4;->a:Ljava/util/List;

    iget-object v1, v9, Lit4;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc6;

    invoke-virtual {v1, v13}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ldr8;

    iget-object v1, v2, La94;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lz76;

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Lz84;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lz84;-><init>(Ljava/util/Collection;La94;Ljava/util/List;Ldr8;Lw16;)V

    invoke-static {v7, v12, v11, v0, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v2, La94;->f:Leoo;

    sget-object v3, La94;->g:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v1, v2, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    move-object v1, v3

    const v0, 0x7f090498

    if-ne v4, v0, :cond_14

    sget-object v0, Lrjb;->a:Lbld;

    move-object v3, v1

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lit4;->H1:[Lpwa;

    invoke-virtual {v9}, Lit4;->f1()Lvw4;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_12
    move-object v4, v12

    :goto_6
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbld;->a(J)Z

    goto :goto_5

    :cond_13
    sget-object v0, Lit4;->H1:[Lpwa;

    iget-object v0, v9, Lit4;->K:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkim;

    invoke-static {v13}, Ltli;->a(Ljava/lang/Object;)Ltld;

    move-result-object v3

    const/4 v2, 0x5

    iput-byte v2, v5, Lvn2;->f:B

    sget-object v2, Ltli;->a:Ltld;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lkim;->h(Lbld;Ltld;Ltld;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    goto :goto_7

    :cond_14
    move-object v3, v1

    const v0, 0x7f090487

    if-ne v4, v0, :cond_15

    iput-byte v2, v5, Lvn2;->f:B

    sget-object v0, Lit4;->H1:[Lpwa;

    sget-object v0, Lc30;->a:Lc30;

    invoke-virtual {v9, v3, v0, v5}, Lit4;->c1(Ljava/util/Set;Lc30;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    goto :goto_7

    :cond_15
    const v0, 0x7f090497

    if-ne v4, v0, :cond_17

    const/4 v0, 0x7

    iput-byte v0, v5, Lvn2;->f:B

    sget-object v0, Lit4;->H1:[Lpwa;

    sget-object v0, Lc30;->b:Lc30;

    invoke-virtual {v9, v3, v0, v5}, Lit4;->c1(Ljava/util/Set;Lc30;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    :cond_16
    :goto_7
    move-object v6, v8

    :cond_17
    :goto_8
    return-object v6

    :pswitch_4
    iget-byte v0, v5, Lvn2;->f:B

    const-string v2, "CXCP"

    if-eqz v0, :cond_1a

    if-eq v0, v10, :cond_19

    if-ne v0, v11, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_a

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    iput-byte v10, v5, Lvn2;->f:B

    invoke-static {v9, v5}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1d

    :goto_9
    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    check-cast v3, Lgh3;

    iput-byte v11, v5, Lvn2;->f:B

    invoke-virtual {v3, v4, v5}, Lgh3;->i(ILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    :cond_1d
    move-object v6, v8

    :cond_1e
    :goto_a
    return-object v6

    :pswitch_5
    check-cast v3, Ljava/util/function/Consumer;

    check-cast v9, Leo2;

    iget-byte v0, v5, Lvn2;->f:B

    if-eqz v0, :cond_21

    if-eq v0, v10, :cond_20

    if-ne v0, v11, :cond_1f

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :cond_1f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_c

    :cond_20
    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Ljxm;->a:Ljava/lang/String;

    invoke-static {v4}, Lfxm;->g(I)I

    move-result v0

    iput v0, v9, Leo2;->r:I

    iget-object v1, v9, Leo2;->g:Lg6j;

    iget-object v1, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast v1, Lwl3;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Leo2;->c:Lyye;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-byte v10, v5, Lvn2;->f:B

    invoke-virtual {v1, v2, v5}, Lyye;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v6, v8, :cond_22

    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, v9, Leo2;->h:Lsoj;

    sget-object v1, Lpt2;->c:Lpt2;

    iput-byte v11, v5, Lvn2;->f:B

    invoke-virtual {v0, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v8, :cond_23

    :cond_22
    move-object v6, v8

    :cond_23
    :goto_c
    return-object v6

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v1, v9, Leo2;->j:Lqh5;

    invoke-virtual {v1, v6}, Lvpa;->W(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
