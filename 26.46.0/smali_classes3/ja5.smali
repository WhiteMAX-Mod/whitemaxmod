.class public final Lja5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lja5;->e:B

    iput-object p1, p0, Lja5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lja5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lja5;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lja5;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lmpn;Lgpn;Ljpn;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lja5;->e:B

    .line 18
    iput-object p1, p0, Lja5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lja5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lja5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lwoi;Lxoi;Lopi;ZLjpi;Lw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lja5;->e:B

    iput-object p1, p0, Lja5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lja5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lja5;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lja5;->h:Z

    iput-object p5, p0, Lja5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLyth;Lub5;Lka5;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lja5;->e:B

    .line 20
    iput-boolean p1, p0, Lja5;->h:Z

    iput-object p2, p0, Lja5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lja5;->j:Ljava/lang/Object;

    iput-object p4, p0, Lja5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lja5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lja5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lja5;

    invoke-virtual {p0, v1}, Lja5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lja5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lja5;

    invoke-virtual {p0, v1}, Lja5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lja5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lja5;

    invoke-virtual {p0, v1}, Lja5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lja5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lja5;

    invoke-virtual {p0, v1}, Lja5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lja5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lja5;

    invoke-virtual {p0, v1}, Lja5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lja5;->e:B

    iget-object v1, p0, Lja5;->k:Ljava/lang/Object;

    iget-object v2, p0, Lja5;->j:Ljava/lang/Object;

    iget-object v3, p0, Lja5;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lja5;

    check-cast v3, Lmpn;

    check-cast v2, Lgpn;

    check-cast v1, Ljpn;

    invoke-direct {p0, v3, v2, v1, p1}, Lja5;-><init>(Lmpn;Lgpn;Ljpn;Lw16;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lja5;->h:Z

    return-object p0

    :pswitch_0
    new-instance v0, Lja5;

    iget-object p2, p0, Lja5;->g:Ljava/lang/Object;

    check-cast p2, Lwoi;

    check-cast v3, Lxoi;

    check-cast v2, Lopi;

    iget-boolean v4, p0, Lja5;->h:Z

    move-object v5, v1

    check-cast v5, Ljpi;

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v6, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lja5;-><init>(Lwoi;Lxoi;Lopi;ZLjpi;Lw16;)V

    return-object v0

    :pswitch_1
    move-object v6, p1

    move-object p1, v1

    new-instance v1, Lja5;

    check-cast v3, Lsof;

    check-cast v2, Ltn7;

    move-object v4, p1

    check-cast v4, Lone/me/photoeditor/state/EditorState;

    iget-boolean v5, p0, Lja5;->h:Z

    const/4 v7, 0x2

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lja5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iput-object p2, v1, Lja5;->g:Ljava/lang/Object;

    return-object v1

    :pswitch_2
    move-object v6, p1

    move-object p1, v1

    new-instance v1, Lja5;

    check-cast v3, Lqb6;

    check-cast v2, Lsb6;

    move-object v4, p1

    check-cast v4, Lrl4;

    iget-boolean v5, p0, Lja5;->h:Z

    const/4 v7, 0x1

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lja5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iput-object p2, v1, Lja5;->g:Ljava/lang/Object;

    return-object v1

    :pswitch_3
    move-object v6, p1

    move-object p1, v1

    new-instance v1, Lja5;

    iget-boolean p0, p0, Lja5;->h:Z

    check-cast v3, Lyth;

    move-object v4, v2

    check-cast v4, Lub5;

    move-object v5, p1

    check-cast v5, Lka5;

    move v2, p0

    invoke-direct/range {v1 .. v6}, Lja5;-><init>(ZLyth;Lub5;Lka5;Lw16;)V

    iput-object p2, v1, Lja5;->g:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lja5;->e:B

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lja5;->k:Ljava/lang/Object;

    check-cast v0, Ljpn;

    iget-boolean v6, v1, Lja5;->h:Z

    sget-object v7, La86;->a:La86;

    iget-boolean v8, v1, Lja5;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    iget-object v1, v1, Lja5;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lmpn;

    iget-object v5, v1, Lja5;->i:Ljava/lang/Object;

    check-cast v5, Lmpn;

    iget-object v5, v5, Lmpn;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v6}, Lmpn;-><init>(Ljava/lang/String;Z)V

    iget-object v5, v1, Lja5;->j:Ljava/lang/Object;

    check-cast v5, Lgpn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ljpn;->e:Lgi1;

    new-instance v8, Lmsa;

    iget-object v9, v0, Ljpn;->a:Lysa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lmpn;->Companion:Llpn;

    invoke-virtual {v10}, Llpn;->serializer()Lqwa;

    move-result-object v10

    check-cast v10, Lqwa;

    invoke-virtual {v9, v10, v3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "WebAppChangeScreenBrightness"

    invoke-direct {v8, v9, v3, v2}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v1, Lja5;->g:Ljava/lang/Object;

    iput-boolean v6, v1, Lja5;->h:Z

    iput-boolean v4, v1, Lja5;->f:Z

    invoke-interface {v5, v1, v8}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    move-object v5, v7

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_0
    iget-object v1, v0, Ljpn;->f:Lcmn;

    if-eqz v1, :cond_3

    iget-object v0, v0, Ljpn;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldpn;

    iget-wide v12, v1, Lcmn;->a:J

    iget-object v14, v1, Lcmn;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    sget-object v5, Lpem;->a:Lpem;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lja5;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lja5;->j:Ljava/lang/Object;

    check-cast v2, Lopi;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handle scroll state from layout, "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "ScrollButton"

    invoke-virtual {v3, v6, v7, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v1, Lja5;->i:Ljava/lang/Object;

    check-cast v2, Lxoi;

    iget-object v3, v1, Lja5;->j:Ljava/lang/Object;

    check-cast v3, Lopi;

    iget-boolean v5, v1, Lja5;->h:Z

    iget-object v6, v1, Lja5;->k:Ljava/lang/Object;

    check-cast v6, Ljpi;

    iput-boolean v4, v1, Lja5;->f:Z

    sget-object v4, Lxoi;->n:[Lpwa;

    invoke-virtual {v2, v3, v5, v6, v1}, Lxoi;->a(Lopi;ZLjpi;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v5, Lpem;->a:Lpem;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object v0, v1, Lja5;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lsof;

    iget-object v0, v1, Lja5;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v8, v1, Lja5;->f:Z

    if-eqz v8, :cond_9

    if-ne v8, v4, :cond_8

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v6, Lsof;->b:Lrof;

    iget-object v5, v6, Lsof;->a:Landroid/content/res/Resources;

    iget-object v8, v6, Lsof;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    iput-object v7, v1, Lja5;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lja5;->f:Z

    invoke-virtual {v3, v5, v8, v1}, Lrof;->a(Landroid/content/res/Resources;Lwil;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    move-object v5, v0

    goto :goto_8

    :cond_a
    :goto_4
    check-cast v3, Lny0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, Lja5;->j:Ljava/lang/Object;

    check-cast v0, Ltn7;

    iget-object v4, v0, Ltn7;->a:Lvn7;

    iget-object v5, v1, Lja5;->k:Ljava/lang/Object;

    check-cast v5, Lone/me/photoeditor/state/EditorState;

    iget-boolean v1, v1, Lja5;->h:Z

    instance-of v8, v3, Lu5i;

    if-nez v8, :cond_d

    move-object v8, v3

    check-cast v8, Lny0;

    sget-object v9, Lsof;->f:[Lpwa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lvn7;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/ListIterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lon7;

    instance-of v10, v10, Lny0;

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

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v5, v8, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can\'t load background"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    throw v0

    :cond_f
    :goto_7
    sget-object v5, Lpem;->a:Lpem;

    :goto_8
    return-object v5

    :pswitch_2
    iget-object v0, v1, Lja5;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lja5;->f:Z

    if-eqz v2, :cond_11

    if-ne v2, v4, :cond_10

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, p1

    goto :goto_9

    :cond_10
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lja5;->i:Ljava/lang/Object;

    check-cast v2, Lqb6;

    iget-object v3, v1, Lja5;->j:Ljava/lang/Object;

    check-cast v3, Lsb6;

    iget-object v6, v1, Lja5;->k:Ljava/lang/Object;

    check-cast v6, Lrl4;

    :try_start_3
    iput-object v5, v1, Lja5;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lja5;->f:Z

    sget-object v4, Lqb6;->C:[Lpwa;

    invoke-virtual {v2, v3, v6, v1}, Lqb6;->d1(Lsb6;Lrl4;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_12

    move-object v5, v0

    goto/16 :goto_c

    :cond_12
    :goto_9
    check-cast v2, Lb5f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v1, Lja5;->i:Ljava/lang/Object;

    check-cast v0, Lqb6;

    iget-object v3, v1, Lja5;->j:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lsb6;

    iget-boolean v13, v1, Lja5;->h:Z

    instance-of v3, v2, Lu5i;

    if-nez v3, :cond_16

    move-object v3, v2

    check-cast v3, Lb5f;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lb5f;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/graphics/Rect;

    :cond_13
    move-object v7, v5

    if-eqz v3, :cond_16

    if-eqz v7, :cond_16

    iget-object v3, v3, Lb5f;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/net/Uri;

    sget-object v3, Lqb6;->C:[Lpwa;

    iget-wide v9, v0, Lqb6;->k:J

    const/16 v3, 0x20

    shr-long v3, v9, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_14

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_15

    :cond_14
    iget-object v0, v0, Lqb6;->p:Ljava/lang/String;

    const-string v3, "Early return in finishWithSuccess cuz of imageSize.first == -1f || imageSize.second == -1f"

    invoke-static {v0, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    iget-object v3, v0, Lqb6;->i:Lly7;

    iget-boolean v11, v0, Lqb6;->s:Z

    new-instance v6, Llw0;

    invoke-direct/range {v6 .. v13}, Llw0;-><init>(Landroid/graphics/Rect;Landroid/net/Uri;JZLsb6;Z)V

    invoke-virtual {v3, v6}, Lly7;->e(Ljava/lang/Object;)V

    :cond_16
    :goto_b
    iget-object v0, v1, Lja5;->i:Ljava/lang/Object;

    check-cast v0, Lqb6;

    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, Lqb6;->C:[Lpwa;

    iget-object v2, v0, Lqb6;->p:Ljava/lang/String;

    const-string v3, "Error occurred during applying image transformation"

    invoke-static {v2, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lqb6;->i:Lly7;

    sget-object v1, Lkw0;->b:Lkw0;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_17
    sget-object v5, Lpem;->a:Lpem;

    :goto_c
    return-object v5

    :pswitch_3
    iget-object v0, v1, Lja5;->i:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v2, v1, Lja5;->g:Ljava/lang/Object;

    check-cast v2, Lov3;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, v1, Lja5;->f:Z

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_19

    if-ne v7, v4, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_e

    :cond_18
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lja5;->h:Z

    if-eqz v3, :cond_1a

    iget-object v3, v2, Lov3;->n:Law3;

    iget-object v7, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lu85;

    iget-wide v10, v7, Lyic;->c:J

    sget-object v7, Lex6;->e:Lex6;

    invoke-static {v3, v10, v11, v7}, Lk49;->I(Law3;JLex6;)V

    goto :goto_d

    :cond_1a
    iget-object v3, v2, Lov3;->n:Law3;

    iget-object v7, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lyic;

    invoke-static {v3, v7}, Lk49;->p(Law3;Lyic;)V

    :goto_d
    iget-object v3, v1, Lja5;->j:Ljava/lang/Object;

    check-cast v3, Lub5;

    iget-object v3, v3, Ljs3;->b:Liw3;

    iget-wide v10, v3, Liw3;->j:J

    cmp-long v3, v10, v8

    if-eqz v3, :cond_1d

    iget-object v3, v1, Lja5;->k:Ljava/lang/Object;

    check-cast v3, Lka5;

    iget-object v3, v3, Lsv;->e:Ltv;

    if-eqz v3, :cond_1b

    move-object v5, v3

    :cond_1b
    invoke-virtual {v5}, Ltv;->f()Loe5;

    move-result-object v3

    iput-object v2, v1, Lja5;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lja5;->f:Z

    invoke-virtual {v3, v10, v11, v1}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1c

    move-object v5, v6

    goto :goto_f

    :cond_1c
    :goto_e
    check-cast v1, Lu85;

    if-eqz v1, :cond_1d

    iget-wide v8, v1, Lyic;->b:J

    :cond_1d
    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lu85;

    iget-wide v3, v0, Lyic;->b:J

    cmp-long v1, v3, v8

    if-lez v1, :cond_1e

    iget-wide v0, v0, Ll31;->a:J

    iput-wide v0, v2, Lov3;->j:J

    :cond_1e
    sget-object v5, Lpem;->a:Lpem;

    :goto_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
