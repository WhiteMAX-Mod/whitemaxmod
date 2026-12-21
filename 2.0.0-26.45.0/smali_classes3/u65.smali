.class public final Lu65;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lihi;Ljhi;Laii;ZLvhi;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lu65;->e:B

    iput-object p1, p0, Lu65;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu65;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu65;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lu65;->h:Z

    iput-object p5, p0, Lu65;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lu65;->e:B

    iput-object p1, p0, Lu65;->i:Ljava/lang/Object;

    iput-object p2, p0, Lu65;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu65;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lu65;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Llm8;Lgu4;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu65;->e:B

    .line 18
    iput-object p1, p0, Lu65;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu65;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzfn;Ltfn;Lwfn;Lhy5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lu65;->e:B

    .line 19
    iput-object p1, p0, Lu65;->i:Ljava/lang/Object;

    iput-object p2, p0, Lu65;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu65;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLwmh;Lf85;Lv65;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu65;->e:B

    .line 21
    iput-boolean p1, p0, Lu65;->h:Z

    iput-object p2, p0, Lu65;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu65;->j:Ljava/lang/Object;

    iput-object p4, p0, Lu65;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu65;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu65;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu65;

    invoke-virtual {p0, v1}, Lu65;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu65;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu65;

    invoke-virtual {p0, v1}, Lu65;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu65;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu65;

    invoke-virtual {p0, v1}, Lu65;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu65;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu65;

    invoke-virtual {p0, v1}, Lu65;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu65;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu65;

    invoke-virtual {p0, v1}, Lu65;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu65;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu65;

    invoke-virtual {p0, v1}, Lu65;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lu65;->e:B

    iget-object v1, p0, Lu65;->k:Ljava/lang/Object;

    iget-object v2, p0, Lu65;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu65;

    iget-object p0, p0, Lu65;->i:Ljava/lang/Object;

    check-cast p0, Lzfn;

    check-cast v2, Ltfn;

    check-cast v1, Lwfn;

    invoke-direct {v0, p0, v2, v1, p1}, Lu65;-><init>(Lzfn;Ltfn;Lwfn;Lhy5;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lu65;->h:Z

    return-object v0

    :pswitch_0
    move-object v0, v1

    new-instance v1, Lu65;

    iget-object p2, p0, Lu65;->g:Ljava/lang/Object;

    check-cast p2, Lihi;

    iget-object v3, p0, Lu65;->i:Ljava/lang/Object;

    check-cast v3, Ljhi;

    move-object v4, v2

    check-cast v4, Laii;

    iget-boolean v5, p0, Lu65;->h:Z

    move-object v6, v0

    check-cast v6, Lvhi;

    move-object v7, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lu65;-><init>(Lihi;Ljhi;Laii;ZLvhi;Lhy5;)V

    return-object v1

    :pswitch_1
    move-object v7, p1

    move-object v0, v1

    move-object p1, v2

    new-instance v2, Lu65;

    iget-object v1, p0, Lu65;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyhf;

    move-object v4, p1

    check-cast v4, Lij7;

    move-object v5, v0

    check-cast v5, Lone/me/photoeditor/state/EditorState;

    iget-boolean v6, p0, Lu65;->h:Z

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v2, Lu65;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object v7, p1

    move-object v0, v1

    move-object p1, v2

    new-instance p0, Lu65;

    move-object v2, p1

    check-cast v2, Llm8;

    move-object v1, v0

    check-cast v1, Lgu4;

    invoke-direct {p0, v2, v1, v7}, Lu65;-><init>(Llm8;Lgu4;Lhy5;)V

    return-object p0

    :pswitch_3
    move-object v7, p1

    move-object v0, v1

    move-object p1, v2

    new-instance v2, Lu65;

    iget-object v1, p0, Lu65;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lv76;

    move-object v4, p1

    check-cast v4, Lx76;

    move-object v5, v0

    check-cast v5, Lrm4;

    iget-boolean v6, p0, Lu65;->h:Z

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v2, Lu65;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    move-object v7, p1

    move-object v0, v1

    move-object p1, v2

    new-instance v2, Lu65;

    iget-boolean v3, p0, Lu65;->h:Z

    iget-object p0, p0, Lu65;->i:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lwmh;

    move-object v5, p1

    check-cast v5, Lf85;

    move-object v6, v0

    check-cast v6, Lv65;

    invoke-direct/range {v2 .. v7}, Lu65;-><init>(ZLwmh;Lf85;Lv65;Lhy5;)V

    iput-object p2, v2, Lu65;->g:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lu65;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lu65;->k:Ljava/lang/Object;

    check-cast v0, Lwfn;

    iget-boolean v6, v1, Lu65;->h:Z

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v1, Lu65;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    iget-object v1, v1, Lu65;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lzfn;

    iget-object v5, v1, Lu65;->i:Ljava/lang/Object;

    check-cast v5, Lzfn;

    iget-object v5, v5, Lzfn;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v6}, Lzfn;-><init>(Ljava/lang/String;Z)V

    iget-object v5, v1, Lu65;->j:Ljava/lang/Object;

    check-cast v5, Ltfn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lwfn;->e:Loh1;

    new-instance v8, Lhma;

    iget-object v9, v0, Lwfn;->a:Lsma;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lzfn;->Companion:Lyfn;

    invoke-virtual {v10}, Lyfn;->serializer()Lkqa;

    move-result-object v10

    check-cast v10, Lkqa;

    invoke-virtual {v9, v10, v3}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "WebAppChangeScreenBrightness"

    invoke-direct {v8, v9, v3, v2}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v1, Lu65;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lu65;->h:Z

    iput-boolean v4, v1, Lu65;->f:Z

    invoke-interface {v5, v1, v8}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    move-object v5, v7

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_0
    iget-object v1, v0, Lwfn;->f:Lucn;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lwfn;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lqfn;

    iget-wide v12, v1, Lucn;->a:J

    iget-object v14, v1, Lucn;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lu65;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lu65;->j:Ljava/lang/Object;

    check-cast v2, Laii;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handle scroll state from layout, "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "ScrollButton"

    invoke-virtual {v3, v6, v7, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v1, Lu65;->i:Ljava/lang/Object;

    check-cast v2, Ljhi;

    iget-object v3, v1, Lu65;->j:Ljava/lang/Object;

    check-cast v3, Laii;

    iget-boolean v5, v1, Lu65;->h:Z

    iget-object v6, v1, Lu65;->k:Ljava/lang/Object;

    check-cast v6, Lvhi;

    iput-boolean v4, v1, Lu65;->f:Z

    sget-object v4, Ljhi;->n:[Ljqa;

    invoke-virtual {v2, v3, v5, v6, v1}, Ljhi;->a(Laii;ZLvhi;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object v0, v1, Lu65;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lyhf;

    iget-object v0, v1, Lu65;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v8, v1, Lu65;->f:Z

    if-eqz v8, :cond_9

    if-ne v8, v4, :cond_8

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v6, Lyhf;->b:Lxhf;

    iget-object v5, v6, Lyhf;->a:Landroid/content/res/Resources;

    iget-object v8, v6, Lyhf;->d:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    iput-object v7, v1, Lu65;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lu65;->f:Z

    invoke-virtual {v3, v5, v8, v1}, Lxhf;->a(Landroid/content/res/Resources;Lgal;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    move-object v5, v0

    goto :goto_8

    :cond_a
    :goto_4
    check-cast v3, Ltx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, Lu65;->j:Ljava/lang/Object;

    check-cast v0, Lij7;

    iget-object v4, v0, Lij7;->a:Lkj7;

    iget-object v5, v1, Lu65;->k:Ljava/lang/Object;

    check-cast v5, Lone/me/photoeditor/state/EditorState;

    iget-boolean v1, v1, Lu65;->h:Z

    instance-of v8, v3, Lkyh;

    if-nez v8, :cond_d

    move-object v8, v3

    check-cast v8, Ltx0;

    sget-object v9, Lyhf;->f:[Ljqa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lkj7;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/ListIterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lej7;

    instance-of v10, v10, Ltx0;

    if-eqz v10, :cond_b

    invoke-interface {v9, v8}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_c
    invoke-virtual {v6, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :goto_6
    if-eqz v1, :cond_d

    new-instance v1, Lm0;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v5, v8, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can\'t load background"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    throw v0

    :cond_f
    :goto_7
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_8
    return-object v5

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v6, v1, Lu65;->j:Ljava/lang/Object;

    check-cast v6, Llm8;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v1, Lu65;->h:Z

    if-eqz v8, :cond_11

    if-ne v8, v4, :cond_10

    iget-boolean v3, v1, Lu65;->f:Z

    iget-object v5, v1, Lu65;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v1, Lu65;->g:Ljava/lang/Object;

    check-cast v8, Llm8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_a

    :cond_10
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Llm8;->c:Ls86;

    iget-object v8, v6, Llm8;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    if-eqz v3, :cond_12

    iget-object v5, v3, Lem8;->c:Ljava/util/Set;

    :cond_12
    if-eqz v5, :cond_14

    sget-object v3, Lvn8;->j:Lvn8;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eq v3, v4, :cond_13

    sget-object v3, Lvn8;->w:Lvn8;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_14

    :cond_13
    move v3, v4

    goto :goto_9

    :cond_14
    move v3, v2

    :goto_9
    iget-object v5, v1, Lu65;->k:Ljava/lang/Object;

    check-cast v5, Lgu4;

    iget-object v5, v5, Lgu4;->b:Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_15

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_18

    :cond_15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v6

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v8, Llm8;->b:Lmu3;

    iget-object v12, v8, Llm8;->a:Ljava/lang/String;

    iput-object v8, v1, Lu65;->g:Ljava/lang/Object;

    iput-object v5, v1, Lu65;->i:Ljava/lang/Object;

    iput-boolean v3, v1, Lu65;->f:Z

    iput-boolean v4, v1, Lu65;->h:Z

    invoke-virtual {v11, v9, v10, v12}, Lmu3;->j(JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-ne v9, v7, :cond_17

    move-object v5, v7

    goto :goto_d

    :cond_17
    :goto_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_18
    move v2, v4

    :goto_b
    if-eqz v2, :cond_19

    if-nez v3, :cond_19

    :goto_c
    move-object v5, v0

    goto :goto_d

    :cond_19
    invoke-virtual {v6}, Llm8;->a()V

    goto :goto_c

    :goto_d
    return-object v5

    :pswitch_3
    iget-object v0, v1, Lu65;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lu65;->f:Z

    if-eqz v2, :cond_1b

    if-ne v2, v4, :cond_1a

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, p1

    goto :goto_e

    :cond_1a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lu65;->i:Ljava/lang/Object;

    check-cast v2, Lv76;

    iget-object v3, v1, Lu65;->j:Ljava/lang/Object;

    check-cast v3, Lx76;

    iget-object v6, v1, Lu65;->k:Ljava/lang/Object;

    check-cast v6, Lrm4;

    :try_start_3
    iput-object v5, v1, Lu65;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lu65;->f:Z

    sget-object v4, Lv76;->C:[Ljqa;

    invoke-virtual {v2, v3, v6, v1}, Lv76;->d1(Lx76;Lrm4;Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_1c

    move-object v5, v0

    goto/16 :goto_11

    :cond_1c
    :goto_e
    check-cast v2, Llye;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    iget-object v0, v1, Lu65;->i:Ljava/lang/Object;

    check-cast v0, Lv76;

    iget-object v3, v1, Lu65;->j:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lx76;

    iget-boolean v13, v1, Lu65;->h:Z

    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_20

    move-object v3, v2

    check-cast v3, Llye;

    if-eqz v3, :cond_1d

    iget-object v4, v3, Llye;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/graphics/Rect;

    :cond_1d
    move-object v7, v5

    if-eqz v3, :cond_20

    if-eqz v7, :cond_20

    iget-object v3, v3, Llye;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/net/Uri;

    sget-object v3, Lv76;->C:[Ljqa;

    iget-wide v9, v0, Lv76;->k:J

    const/16 v3, 0x20

    shr-long v3, v9, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_1e

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1f

    :cond_1e
    iget-object v0, v0, Lv76;->p:Ljava/lang/String;

    const-string v3, "Early return in finishWithSuccess cuz of imageSize.first == -1f || imageSize.second == -1f"

    invoke-static {v0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    iget-object v3, v0, Lv76;->i:Lwt7;

    iget-boolean v11, v0, Lv76;->s:Z

    new-instance v6, Lsv0;

    invoke-direct/range {v6 .. v13}, Lsv0;-><init>(Landroid/graphics/Rect;Landroid/net/Uri;JZLx76;Z)V

    invoke-virtual {v3, v6}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_20
    :goto_10
    iget-object v0, v1, Lu65;->i:Ljava/lang/Object;

    check-cast v0, Lv76;

    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v2, Lv76;->C:[Ljqa;

    iget-object v2, v0, Lv76;->p:Ljava/lang/String;

    const-string v3, "Error occurred during applying image transformation"

    invoke-static {v2, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lv76;->i:Lwt7;

    sget-object v1, Lrv0;->b:Lrv0;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_21
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_11
    return-object v5

    :pswitch_4
    iget-object v0, v1, Lu65;->i:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v2, v1, Lu65;->g:Ljava/lang/Object;

    check-cast v2, Les3;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v1, Lu65;->f:Z

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_23

    if-ne v7, v4, :cond_22

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_13

    :cond_22
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lu65;->h:Z

    if-eqz v3, :cond_24

    iget-object v3, v2, Les3;->n:Lqs3;

    iget-object v7, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Lf55;

    iget-wide v10, v7, Lpcc;->c:J

    sget-object v7, Lys6;->e:Lys6;

    invoke-static {v3, v10, v11, v7}, Lnx5;->Q(Lqs3;JLys6;)V

    goto :goto_12

    :cond_24
    iget-object v3, v2, Les3;->n:Lqs3;

    iget-object v7, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Lpcc;

    invoke-static {v3, v7}, Lnx5;->t(Lqs3;Lpcc;)V

    :goto_12
    iget-object v3, v1, Lu65;->j:Ljava/lang/Object;

    check-cast v3, Lf85;

    iget-object v3, v3, Lzo3;->b:Lys3;

    iget-wide v10, v3, Lys3;->j:J

    cmp-long v3, v10, v8

    if-eqz v3, :cond_27

    iget-object v3, v1, Lu65;->k:Ljava/lang/Object;

    check-cast v3, Lv65;

    iget-object v3, v3, Lev;->e:Lfv;

    if-eqz v3, :cond_25

    move-object v5, v3

    :cond_25
    invoke-virtual {v5}, Lfv;->f()Lza5;

    move-result-object v3

    iput-object v2, v1, Lu65;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lu65;->f:Z

    invoke-virtual {v3, v10, v11, v1}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_26

    move-object v5, v6

    goto :goto_14

    :cond_26
    :goto_13
    check-cast v1, Lf55;

    if-eqz v1, :cond_27

    iget-wide v8, v1, Lpcc;->b:J

    :cond_27
    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lf55;

    iget-wide v3, v0, Lpcc;->b:J

    cmp-long v1, v3, v8

    if-lez v1, :cond_28

    iget-wide v0, v0, Lr21;->a:J

    iput-wide v0, v2, Les3;->j:J

    :cond_28
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_14
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
