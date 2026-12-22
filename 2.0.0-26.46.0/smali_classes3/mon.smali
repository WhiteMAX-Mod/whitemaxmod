.class public final Lmon;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lron;

.field public final synthetic i:Lion;

.field public final synthetic j:Leon;


# direct methods
.method public constructor <init>(Lron;Leon;Lion;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmon;->e:B

    iput-object p1, p0, Lmon;->h:Lron;

    iput-object p2, p0, Lmon;->j:Leon;

    iput-object p3, p0, Lmon;->i:Lion;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lron;Lion;Leon;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmon;->e:B

    .line 14
    iput-object p1, p0, Lmon;->h:Lron;

    iput-object p2, p0, Lmon;->i:Lion;

    iput-object p3, p0, Lmon;->j:Leon;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmon;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmon;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmon;

    invoke-virtual {p0, v1}, Lmon;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lna1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmon;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmon;

    invoke-virtual {p0, v1}, Lmon;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lmon;->e:B

    iget-object v1, p0, Lmon;->j:Leon;

    iget-object v2, p0, Lmon;->i:Lion;

    iget-object p0, p0, Lmon;->h:Lron;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmon;

    invoke-direct {v0, p0, v2, v1, p1}, Lmon;-><init>(Lron;Lion;Leon;Lw16;)V

    iput-object p2, v0, Lmon;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmon;

    invoke-direct {v0, p0, v1, v2, p1}, Lmon;-><init>(Lron;Leon;Lion;Lw16;)V

    iput-object p2, v0, Lmon;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-byte v0, v5, Lmon;->e:B

    sget-object v6, Lpem;->a:Lpem;

    iget-object v1, v5, Lmon;->j:Leon;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    iget-object v3, v5, Lmon;->h:Lron;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmon;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, v5, Lmon;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v3, Lron;->f:Lj49;

    invoke-virtual {v2}, Lj49;->a()V

    invoke-static {v0}, Lron;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v2

    invoke-virtual {v3}, Lron;->i()Luf5;

    move-result-object v0

    iget-object v3, v3, Lron;->h:Lgi1;

    iget-object v1, v1, Leon;->b:Ljava/lang/String;

    iput-object v8, v5, Lmon;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lmon;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, v5, Lmon;->i:Lion;

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, v3, Lron;->a:Lysa;

    iget-object v9, v3, Lron;->e:Lggl;

    iget-object v10, v5, Lmon;->g:Ljava/lang/Object;

    check-cast v10, Lna1;

    iget-boolean v11, v5, Lmon;->f:Z

    iget-object v12, v5, Lmon;->i:Lion;

    if-eqz v11, :cond_4

    if-ne v11, v4, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v3, Lron;->f:Lj49;

    invoke-virtual {v2}, Lj49;->a()V

    iget-boolean v2, v10, Lna1;->a:Z

    if-eqz v2, :cond_5

    new-instance v13, Lhon;

    iget-object v14, v1, Leon;->b:Ljava/lang/String;

    sget-object v15, Lron;->j:Ljava/util/List;

    iget-boolean v1, v10, Lna1;->b:Z

    iget-boolean v2, v10, Lna1;->c:Z

    iget-boolean v10, v10, Lna1;->d:Z

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/String;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v10

    invoke-direct/range {v13 .. v19}, Lhon;-><init>(Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhon;->Companion:Lgon;

    invoke-virtual {v1}, Lgon;->serializer()Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {v0, v1, v13}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v2, Lzon;

    iget-object v1, v1, Leon;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v2, v1, v9}, Lzon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzon;->Companion:Lyon;

    invoke-virtual {v1}, Lyon;->serializer()Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {v0, v1, v2}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, v3, Lron;->h:Lgi1;

    new-instance v2, Lmsa;

    iget-object v9, v12, Lion;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v9, v0, v10}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v5, Lmon;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lmon;->f:Z

    invoke-interface {v1, v5, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v6, v7

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, v12, Lion;->a:Ljava/lang/String;

    sget-object v1, Lron;->j:Ljava/util/List;

    invoke-virtual {v3, v0}, Lron;->o(Ljava/lang/String;)V

    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
