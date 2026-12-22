.class public final Lfs4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lit4;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lit4;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lfs4;->e:B

    iput-object p1, p0, Lfs4;->g:Lit4;

    iput-wide p2, p0, Lfs4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfs4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfs4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfs4;

    invoke-virtual {p0, v1}, Lfs4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfs4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfs4;

    invoke-virtual {p0, v1}, Lfs4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lfs4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lfs4;

    iget-wide v2, p0, Lfs4;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lfs4;->g:Lit4;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lfs4;-><init>(Lit4;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lfs4;

    move-object v5, v4

    iget-wide v3, p0, Lfs4;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lfs4;->g:Lit4;

    invoke-direct/range {v1 .. v6}, Lfs4;-><init>(Lit4;JLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfs4;->e:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    iget-object v7, v0, Lfs4;->g:Lit4;

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lfs4;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lit4;->H1:[Lpwa;

    invoke-virtual {v7}, Lit4;->f1()Lvw4;

    move-result-object v1

    iput-boolean v6, v0, Lfs4;->f:Z

    iget-wide v3, v0, Lfs4;->h:J

    invoke-virtual {v1, v3, v4, v0}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Ljs3;

    if-eqz v0, :cond_3

    iget-object v1, v7, Lit4;->s1:Lly7;

    iget-wide v4, v0, Ljs3;->a:J

    const/4 v7, 0x0

    const/16 v3, 0x3e

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lfs4;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lit4;->H1:[Lpwa;

    iget-object v1, v7, Lit4;->s1:Lly7;

    new-instance v3, Lkja;

    sget-object v8, Ly32;->f:Ly32;

    iget-object v4, v7, Lit4;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x11fc

    iget-wide v9, v0, Lfs4;->h:J

    const-string v11, "local"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lqa4;->c:Lqa4;

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, Ly32;->h0(Ly32;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lqa4;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v4}, Lkja;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, v7, Lit4;->E:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq4;

    iget-object v1, v1, Laq4;->f:Lly7;

    sget-object v3, Lyp4;->a:Lyp4;

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lfs4;->f:Z

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    move-object v2, v5

    :cond_6
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
