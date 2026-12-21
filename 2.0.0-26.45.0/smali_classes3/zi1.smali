.class public final Lzi1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lii8;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lzi1;->e:B

    iput-object p3, p0, Lzi1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lzi1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lzi1;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lnhc;Lpf9;Ldtm;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzi1;->e:B

    iput-object p1, p0, Lzi1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzi1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lzi1;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lzi1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lzi1;->k:Ljava/lang/Object;

    iget-object v3, p0, Lzi1;->j:Ljava/lang/Object;

    iget-object p0, p0, Lzi1;->i:Ljava/lang/Object;

    check-cast p1, Lii8;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance v0, Lzi1;

    check-cast p0, Lnhc;

    check-cast v3, Lpf9;

    check-cast v2, Ldtm;

    invoke-direct {v0, p0, v3, v2, p3}, Lzi1;-><init>(Lnhc;Lpf9;Ldtm;Lhy5;)V

    iput-object p1, v0, Lzi1;->g:Lii8;

    iput-object p2, v0, Lzi1;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lzi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v6, p3

    check-cast v6, Lhy5;

    new-instance v4, Lzi1;

    move-object v7, p0

    check-cast v7, Lhi8;

    move-object v8, v3

    check-cast v8, Lbt2;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lzi1;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v4, Lzi1;->g:Lii8;

    iput-object p2, v4, Lzi1;->h:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lzi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v6, p3

    check-cast v6, Lhy5;

    new-instance v4, Lzi1;

    move-object v7, p0

    check-cast v7, Lfw5;

    move-object v8, v3

    check-cast v8, Lpdh;

    move-object v9, v2

    check-cast v9, Lcym;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lzi1;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v4, Lzi1;->g:Lii8;

    iput-object p2, v4, Lzi1;->h:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lzi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzi1;->e:B

    const/16 v2, 0xa

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v0, Lzi1;->k:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    iget-object v7, v0, Lzi1;->i:Ljava/lang/Object;

    iget-object v8, v0, Lzi1;->j:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lpf9;

    iget-object v1, v8, Lpf9;->b:Lvsa;

    check-cast v7, Lnhc;

    iget-object v2, v0, Lzi1;->g:Lii8;

    iget-object v11, v0, Lzi1;->h:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    iget-boolean v12, v0, Lzi1;->f:Z

    if-eqz v12, :cond_1

    if-ne v12, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v5, v11, Lone/me/sdk/upload/messages/UploadConversionException;

    if-nez v5, :cond_4

    invoke-static {v7}, La6p;->a(Lnhc;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v8, Lpf9;->a:Ljava/lang/String;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgem;

    new-instance v8, Lone/me/sdk/upload/messages/UploadConversionException;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12, v11}, Lone/me/sdk/upload/messages/UploadConversionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, Ldtm;

    invoke-static {v7, v5, v1, v8, v4}, La6p;->c(Lnhc;Ljava/lang/String;Lgem;Lone/me/sdk/upload/messages/UploadConversionException;Ldtm;)Lnhc;

    move-result-object v1

    new-instance v4, Lpem;

    invoke-static {v1}, Lq5p;->b(Lnhc;)Lwbm;

    move-result-object v1

    invoke-direct {v4, v1, v9}, Lpem;-><init>(Lwbm;Lftm;)V

    iput-object v9, v0, Lzi1;->g:Lii8;

    iput-object v9, v0, Lzi1;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lzi1;->f:Z

    invoke-interface {v2, v4, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v3, v6

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgem;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lykb;

    const/16 v3, 0x1d

    sget-object v4, Leem;->h:Leem;

    invoke-direct {v2, v4, v1, v3}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v7, Lnhc;->a:Llfc;

    iget-object v1, v1, Llfc;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lgem;->z(Lgem;Lykb;Ljava/lang/String;)V

    throw v11

    :cond_4
    throw v11

    :pswitch_0
    iget-boolean v1, v0, Lzi1;->f:Z

    if-eqz v1, :cond_6

    if-ne v1, v10, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lzi1;->g:Lii8;

    iget-object v5, v0, Lzi1;->h:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v12, :cond_7

    new-instance v4, Lq00;

    invoke-direct {v4, v5, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v2, v5

    goto :goto_1

    :cond_7
    new-instance v11, Lo90;

    move-object v13, v8

    check-cast v13, Lbt2;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    const/16 v17, 0x5

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    move-object/from16 v2, v16

    new-instance v4, Lnai;

    invoke-direct {v4, v11}, Lnai;-><init>(Lu09;)V

    check-cast v7, Lhi8;

    new-instance v5, Luh2;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v2, v10}, Luh2;-><init>(ILhy5;B)V

    new-instance v8, Lql8;

    invoke-direct {v8, v4, v7, v5, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    move-object v4, v8

    :goto_1
    iput-object v2, v0, Lzi1;->g:Lii8;

    iput-object v2, v0, Lzi1;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lzi1;->f:Z

    invoke-static {v1, v4, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v3, v6

    :cond_8
    :goto_2
    return-object v3

    :pswitch_1
    iget-boolean v1, v0, Lzi1;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lzi1;->g:Lii8;

    iget-object v5, v0, Lzi1;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_b

    check-cast v7, Lfw5;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lfw5;->j(J)Lpdh;

    move-result-object v2

    goto :goto_3

    :cond_b
    new-instance v5, Lq00;

    invoke-direct {v5, v9, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v2, v5

    :goto_3
    check-cast v8, Lpdh;

    new-instance v5, La3;

    check-cast v4, Lcym;

    const/4 v7, 0x7

    invoke-direct {v5, v4, v9, v7}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v9, v0, Lzi1;->g:Lii8;

    iput-object v9, v0, Lzi1;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lzi1;->f:Z

    instance-of v4, v1, Lckl;

    if-nez v4, :cond_f

    const/4 v4, 0x2

    new-array v4, v4, [Lhi8;

    const/4 v7, 0x0

    aput-object v2, v4, v7

    aput-object v8, v4, v10

    sget-object v2, Lbz5;->d:Lbz5;

    new-instance v7, Lxk8;

    const/4 v8, 0x4

    invoke-direct {v7, v5, v9, v8}, Lxk8;-><init>(Lw09;Lhy5;B)V

    invoke-static {v0, v1, v2, v7, v4}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_c

    move-object v0, v3

    :cond_c
    if-eq v0, v6, :cond_d

    move-object v0, v3

    :cond_d
    if-ne v0, v6, :cond_e

    move-object v3, v6

    :cond_e
    :goto_4
    return-object v3

    :cond_f
    check-cast v1, Lckl;

    iget-object v0, v1, Lckl;->a:Ljava/lang/Throwable;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
