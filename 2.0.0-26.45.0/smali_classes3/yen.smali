.class public final Lyen;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lefn;

.field public final synthetic i:Luen;

.field public final synthetic j:Lqen;


# direct methods
.method public constructor <init>(Lefn;Lqen;Luen;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyen;->e:B

    iput-object p1, p0, Lyen;->h:Lefn;

    iput-object p2, p0, Lyen;->j:Lqen;

    iput-object p3, p0, Lyen;->i:Luen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lefn;Luen;Lqen;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyen;->e:B

    .line 14
    iput-object p1, p0, Lyen;->h:Lefn;

    iput-object p2, p0, Lyen;->i:Luen;

    iput-object p3, p0, Lyen;->j:Lqen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyen;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyen;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyen;

    invoke-virtual {p0, v1}, Lyen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lu91;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyen;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyen;

    invoke-virtual {p0, v1}, Lyen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lyen;->e:B

    iget-object v1, p0, Lyen;->j:Lqen;

    iget-object v2, p0, Lyen;->i:Luen;

    iget-object p0, p0, Lyen;->h:Lefn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyen;

    invoke-direct {v0, p0, v2, v1, p1}, Lyen;-><init>(Lefn;Luen;Lqen;Lhy5;)V

    iput-object p2, v0, Lyen;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyen;

    invoke-direct {v0, p0, v1, v2, p1}, Lyen;-><init>(Lefn;Lqen;Luen;Lhy5;)V

    iput-object p2, v0, Lyen;->g:Ljava/lang/Object;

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

    iget-byte v0, v5, Lyen;->e:B

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lyen;->j:Lqen;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v3, v5, Lyen;->h:Lefn;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lyen;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, v5, Lyen;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lefn;->f:Lvy8;

    invoke-virtual {v2}, Lvy8;->a()V

    invoke-static {v0}, Lefn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v2

    invoke-virtual {v3}, Lefn;->i()Lfc5;

    move-result-object v0

    iget-object v3, v3, Lefn;->h:Loh1;

    iget-object v1, v1, Lqen;->b:Ljava/lang/String;

    iput-object v8, v5, Lyen;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lyen;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, v5, Lyen;->i:Luen;

    invoke-virtual/range {v0 .. v5}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, v3, Lefn;->a:Lsma;

    iget-object v9, v3, Lefn;->e:Lr7l;

    iget-object v10, v5, Lyen;->g:Ljava/lang/Object;

    check-cast v10, Lu91;

    iget-boolean v11, v5, Lyen;->f:Z

    iget-object v12, v5, Lyen;->i:Luen;

    if-eqz v11, :cond_4

    if-ne v11, v4, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lefn;->f:Lvy8;

    invoke-virtual {v2}, Lvy8;->a()V

    iget-boolean v2, v10, Lu91;->a:Z

    if-eqz v2, :cond_5

    new-instance v13, Lten;

    iget-object v14, v1, Lqen;->b:Ljava/lang/String;

    sget-object v15, Lefn;->j:Ljava/util/List;

    iget-boolean v1, v10, Lu91;->b:Z

    iget-boolean v2, v10, Lu91;->c:Z

    iget-boolean v10, v10, Lu91;->d:Z

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/String;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v10

    invoke-direct/range {v13 .. v19}, Lten;-><init>(Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lten;->Companion:Lsen;

    invoke-virtual {v1}, Lsen;->serializer()Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {v0, v1, v13}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v2, Lmfn;

    iget-object v1, v1, Lqen;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v2, v1, v9}, Lmfn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmfn;->Companion:Llfn;

    invoke-virtual {v1}, Llfn;->serializer()Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {v0, v1, v2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, v3, Lefn;->h:Loh1;

    new-instance v2, Lhma;

    iget-object v9, v12, Luen;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v9, v0, v10}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v5, Lyen;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lyen;->f:Z

    invoke-interface {v1, v5, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v6, v7

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, v12, Luen;->a:Ljava/lang/String;

    sget-object v1, Lefn;->j:Ljava/util/List;

    invoke-virtual {v3, v0}, Lefn;->o(Ljava/lang/String;)V

    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
