.class public final Lij8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Lhi8;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLhi8;Lnfg;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lij8;->e:B

    iput-wide p1, p0, Lij8;->h:J

    iput-object p3, p0, Lij8;->i:Lhi8;

    iput-object p4, p0, Lij8;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ldk8;Lwmh;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lij8;->e:B

    .line 14
    iput-object p1, p0, Lij8;->i:Lhi8;

    iput-object p2, p0, Lij8;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lij8;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lij8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij8;

    invoke-virtual {p0, v1}, Lij8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lij8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lij8;

    invoke-virtual {p0, v1}, Lij8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lij8;->e:B

    iget-object v1, p0, Lij8;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lij8;

    iget-object v0, p0, Lij8;->i:Lhi8;

    move-object v3, v0

    check-cast v3, Ldk8;

    move-object v4, v1

    check-cast v4, Lwmh;

    iget-wide v5, p0, Lij8;->h:J

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lij8;-><init>(Ldk8;Lwmh;JLhy5;)V

    iput-object p2, v2, Lij8;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lij8;

    iget-object v6, p0, Lij8;->i:Lhi8;

    check-cast v1, Lnfg;

    iget-wide v4, p0, Lij8;->h:J

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lij8;-><init>(JLhi8;Lnfg;Lhy5;)V

    iput-object p2, v3, Lij8;->g:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lij8;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lij8;->j:Ljava/lang/Object;

    iget-object v4, v0, Lij8;->i:Lhi8;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lij8;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lii8;

    iget-boolean v1, v0, Lij8;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v9, Ls3k;

    move-object v10, v4

    check-cast v10, Ldk8;

    move-object v11, v3

    check-cast v11, Lwmh;

    iget-wide v13, v0, Lij8;->h:J

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Ls3k;-><init>(Ldk8;Lwmh;Lii8;JLhy5;)V

    iput-object v8, v0, Lij8;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lij8;->f:Z

    invoke-static {v9, v0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v2, v6

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lij8;->g:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Le46;

    iget-boolean v1, v0, Lij8;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v9, v0, Lij8;->h:J

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v11

    invoke-interface {v15}, Le46;->d()Ls36;

    move-result-object v16

    new-instance v10, Lvmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lwmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lhj8;

    move-object v13, v3

    check-cast v13, Lnfg;

    invoke-direct/range {v9 .. v16}, Lhj8;-><init>(Lvmh;JLnfg;Lwmh;Le46;Ls36;)V

    iput-object v8, v0, Lij8;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lij8;->f:Z

    invoke-interface {v4, v9, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    move-object v2, v6

    :cond_5
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
