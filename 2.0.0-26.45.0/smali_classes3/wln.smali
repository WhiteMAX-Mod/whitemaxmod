.class public final Lwln;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyln;

.field public final synthetic i:Luln;

.field public final synthetic j:Lbmn;


# direct methods
.method public constructor <init>(Lbmn;Lyln;Luln;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwln;->e:B

    .line 14
    iput-object p1, p0, Lwln;->j:Lbmn;

    iput-object p2, p0, Lwln;->h:Lyln;

    iput-object p3, p0, Lwln;->i:Luln;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lyln;Luln;Lbmn;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwln;->e:B

    iput-object p1, p0, Lwln;->h:Lyln;

    iput-object p2, p0, Lwln;->i:Luln;

    iput-object p3, p0, Lwln;->j:Lbmn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwln;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwln;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwln;

    invoke-virtual {p0, v1}, Lwln;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfue;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwln;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwln;

    invoke-virtual {p0, v1}, Lwln;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lwln;->e:B

    iget-object v1, p0, Lwln;->j:Lbmn;

    iget-object v2, p0, Lwln;->i:Luln;

    iget-object p0, p0, Lwln;->h:Lyln;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwln;

    invoke-direct {v0, p0, v2, v1, p1}, Lwln;-><init>(Lyln;Luln;Lbmn;Lhy5;)V

    iput-object p2, v0, Lwln;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwln;

    invoke-direct {v0, v1, p0, v2, p1}, Lwln;-><init>(Lbmn;Lyln;Luln;Lhy5;)V

    iput-object p2, v0, Lwln;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-byte v0, v5, Lwln;->e:B

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lwln;->j:Lbmn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v3, v5, Lwln;->h:Lyln;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lwln;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, v5, Lwln;->f:Z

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

    invoke-static {v0}, Lyln;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v2

    iget-object v0, v3, Lyln;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc5;

    iget-object v3, v3, Lyln;->e:Loh1;

    iget-object v1, v1, Lbmn;->b:Ljava/lang/String;

    iput-object v8, v5, Lwln;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lwln;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, v5, Lwln;->i:Luln;

    invoke-virtual/range {v0 .. v5}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lwln;->g:Ljava/lang/Object;

    check-cast v0, Lfue;

    iget-boolean v9, v5, Lwln;->f:Z

    iget-object v10, v5, Lwln;->i:Luln;

    if-eqz v9, :cond_4

    if-ne v9, v4, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lemn;

    iget-object v1, v1, Lbmn;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lfue;->a:I

    invoke-direct {v2, v1, v0}, Lemn;-><init>(Ljava/lang/String;I)V

    iget-object v0, v3, Lyln;->a:Lsma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lemn;->Companion:Ldmn;

    invoke-virtual {v1}, Ldmn;->serializer()Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {v0, v1, v2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lyln;->e:Loh1;

    new-instance v2, Lhma;

    iget-object v9, v10, Luln;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v9, v0, v11}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v5, Lwln;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Lwln;->f:Z

    invoke-interface {v1, v5, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v12, v10, Luln;->a:Ljava/lang/String;

    iget-object v0, v3, Lyln;->f:Lucn;

    if-eqz v0, :cond_6

    iget-object v1, v3, Lyln;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lqfn;

    iget-wide v13, v0, Lucn;->a:J

    iget-object v15, v0, Lucn;->b:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0xf0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    :goto_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
