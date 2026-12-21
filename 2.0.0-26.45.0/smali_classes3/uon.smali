.class public final Luon;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lwon;

.field public final synthetic i:Lnon;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwon;Lnon;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luon;->e:B

    .line 14
    iput-object p1, p0, Luon;->j:Ljava/lang/String;

    iput-object p2, p0, Luon;->h:Lwon;

    iput-object p3, p0, Luon;->i:Lnon;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lwon;Lnon;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luon;->e:B

    iput-object p1, p0, Luon;->h:Lwon;

    iput-object p2, p0, Luon;->i:Lnon;

    iput-object p3, p0, Luon;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luon;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luon;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luon;

    invoke-virtual {p0, v1}, Luon;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljon;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luon;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luon;

    invoke-virtual {p0, v1}, Luon;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Luon;->e:B

    iget-object v1, p0, Luon;->j:Ljava/lang/String;

    iget-object v2, p0, Luon;->i:Lnon;

    iget-object p0, p0, Luon;->h:Lwon;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luon;

    invoke-direct {v0, p0, v2, v1, p1}, Luon;-><init>(Lwon;Lnon;Ljava/lang/String;Lhy5;)V

    iput-object p2, v0, Luon;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Luon;

    invoke-direct {v0, v1, p0, v2, p1}, Luon;-><init>(Ljava/lang/String;Lwon;Lnon;Lhy5;)V

    iput-object p2, v0, Luon;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Luon;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Luon;->j:Ljava/lang/String;

    iget-object v4, v0, Luon;->i:Lnon;

    iget-object v5, v0, Luon;->h:Lwon;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luon;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean v10, v0, Luon;->f:Z

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v9, v0, Luon;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Luon;->f:Z

    invoke-virtual {v5, v1, v4, v3, v0}, Lwon;->h(Ljava/lang/Throwable;Lnon;Ljava/lang/String;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v2, v7

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-object v1, v0, Luon;->g:Ljava/lang/Object;

    check-cast v1, Ljon;

    iget-boolean v10, v0, Luon;->f:Z

    if-eqz v10, :cond_4

    if-ne v10, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Lmon;

    iget-object v10, v1, Ljon;->a:Lqmn;

    new-instance v11, Lumn;

    iget-boolean v12, v10, Lqmn;->a:Z

    iget-boolean v13, v10, Lqmn;->b:Z

    iget-boolean v14, v10, Lqmn;->c:Z

    iget-boolean v15, v10, Lqmn;->d:Z

    iget-boolean v10, v10, Lqmn;->e:Z

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lumn;-><init>(ZZZZZ)V

    iget-object v1, v1, Ljon;->b:Lqmn;

    new-instance v12, Lumn;

    iget-boolean v13, v1, Lqmn;->a:Z

    iget-boolean v14, v1, Lqmn;->b:Z

    iget-boolean v15, v1, Lqmn;->c:Z

    iget-boolean v10, v1, Lqmn;->d:Z

    iget-boolean v1, v1, Lqmn;->e:Z

    move/from16 v17, v1

    move/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lumn;-><init>(ZZZZZ)V

    invoke-direct {v6, v3, v11, v12}, Lmon;-><init>(Ljava/lang/String;Lumn;Lumn;)V

    iget-object v1, v5, Lwon;->a:Lsma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmon;->Companion:Llon;

    invoke-virtual {v3}, Llon;->serializer()Lkqa;

    move-result-object v3

    check-cast v3, Lkqa;

    invoke-virtual {v1, v3, v6}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Lwon;->e:Loh1;

    new-instance v6, Lhma;

    iget-object v10, v4, Lnon;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v10, v1, v11}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v0, Luon;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Luon;->f:Z

    invoke-interface {v3, v0, v6}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v2, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v9, v4, Lnon;->a:Ljava/lang/String;

    iget-object v0, v5, Lwon;->f:Lucn;

    if-eqz v0, :cond_6

    iget-object v1, v5, Lwon;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lqfn;

    iget-wide v10, v0, Lucn;->a:J

    iget-object v12, v0, Lucn;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xf0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
