.class public final Lf11;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lf11;->e:B

    iput-object p3, p0, Lf11;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lf11;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lbq1;Lio2;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf11;->e:B

    .line 15
    iput-object p1, p0, Lf11;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf11;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lf11;->e:B

    iput-object p1, p0, Lf11;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf11;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lf11;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljhd;Lw16;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lf11;->e:B

    .line 17
    iput-object p1, p0, Lf11;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsw6;Lw16;ZLjava/util/LinkedHashSet;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lf11;->e:B

    .line 16
    iput-object p1, p0, Lf11;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lf11;->g:Z

    iput-object p4, p0, Lf11;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lwfj;Lw16;Lwfj;Z)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lf11;->e:B

    iput-object p1, p0, Lf11;->h:Ljava/lang/Object;

    iput-object p3, p0, Lf11;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lf11;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf11;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-virtual {p0, v1}, Lf11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lf11;->e:B

    iget-object v1, p0, Lf11;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lf11;

    iget-object p2, p0, Lf11;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Liwn;

    move-object v4, v1

    check-cast v4, Lfxn;

    iget-boolean v5, p0, Lf11;->g:Z

    const/16 v7, 0xd

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Lf11;

    check-cast v1, Lbim;

    iget-boolean p0, p0, Lf11;->g:Z

    const/16 v0, 0xc

    invoke-direct {p1, v0, v7, v1, p0}, Lf11;-><init>(BLw16;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lf11;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v7, p1

    new-instance p1, Lf11;

    iget-object p2, p0, Lf11;->h:Ljava/lang/Object;

    check-cast p2, Lwfj;

    check-cast v1, Lwfj;

    iget-boolean p0, p0, Lf11;->g:Z

    invoke-direct {p1, p2, v7, v1, p0}, Lf11;-><init>(Lwfj;Lw16;Lwfj;Z)V

    return-object p1

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lf11;

    iget-object p1, p0, Lf11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwji;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lf11;->g:Z

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lf11;

    check-cast v1, Ljqh;

    iget-boolean p0, p0, Lf11;->g:Z

    const/16 v0, 0x9

    invoke-direct {p1, v0, v7, v1, p0}, Lf11;-><init>(BLw16;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lf11;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance p0, Lf11;

    check-cast v1, Ljhd;

    invoke-direct {p0, v1, v7}, Lf11;-><init>(Ljhd;Lw16;)V

    return-object p0

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lf11;

    iget-object p1, p0, Lf11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lizc;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lf11;->g:Z

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lf11;

    iget-object p1, p0, Lf11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpd9;

    move-object v5, v1

    check-cast v5, Lrsn;

    iget-boolean v6, p0, Lf11;->g:Z

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance p1, Lf11;

    check-cast v1, Lss8;

    iget-boolean p0, p0, Lf11;->g:Z

    const/4 p2, 0x5

    invoke-direct {p1, p2, v7, v1, p0}, Lf11;-><init>(BLw16;Ljava/lang/Object;Z)V

    return-object p1

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lf11;

    iget-object p1, p0, Lf11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lh67;

    move-object v5, v1

    check-cast v5, Lpq8;

    iget-boolean v6, p0, Lf11;->g:Z

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance p1, Lf11;

    iget-object p2, p0, Lf11;->h:Ljava/lang/Object;

    check-cast p2, Lsw6;

    iget-boolean p0, p0, Lf11;->g:Z

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {p1, p2, v7, p0, v1}, Lf11;-><init>(Lsw6;Lw16;ZLjava/util/LinkedHashSet;)V

    return-object p1

    :pswitch_a
    move-object v7, p1

    new-instance v3, Lf11;

    iget-object p1, p0, Lf11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lit4;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    iget-boolean v6, p0, Lf11;->g:Z

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    :pswitch_b
    move-object v7, p1

    new-instance p1, Lf11;

    iget-object p0, p0, Lf11;->h:Ljava/lang/Object;

    check-cast p0, Lbq1;

    check-cast v1, Lio2;

    invoke-direct {p1, p0, v1, v7}, Lf11;-><init>(Lbq1;Lio2;Lw16;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lf11;->g:Z

    return-object p1

    :pswitch_c
    move-object v7, p1

    new-instance v3, Lf11;

    iget-object p1, p0, Lf11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj11;

    move-object v5, v1

    check-cast v5, Lbza;

    iget-boolean v6, p0, Lf11;->g:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    iget-byte v0, v10, Lf11;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v4, v10, Lf11;->f:Z

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v2, Liwn;

    iget-object v4, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v4, Lfxn;

    iget-object v5, v4, Lfxn;->r:Liwn;

    if-eq v2, v5, :cond_3

    iget-object v1, v4, Lfxn;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignore stale system permission result for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-boolean v5, v10, Lf11;->g:Z

    if-nez v5, :cond_4

    iget-object v4, v4, Lfxn;->s:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Lfxn;

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-virtual {v2, v10}, Lfxn;->j(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    move-object v12, v1

    :goto_1
    return-object v12

    :pswitch_0
    iget-object v0, v10, Lf11;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lbim;

    iget-object v0, v10, Lf11;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lz76;

    sget-object v15, La86;->a:La86;

    iget-boolean v0, v10, Lf11;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v13, Lbim;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iget-object v2, v13, Lbim;->a:Ljava/lang/String;

    new-instance v4, Lrl5;

    new-instance v5, Lbtm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v6, v10, Lf11;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lbtm;->B:Ljava/lang/Boolean;

    new-instance v6, Letm;

    invoke-direct {v6, v5}, Letm;-><init>(Lbtm;)V

    const/16 v5, 0x17

    invoke-direct {v4, v12, v6, v5}, Lrl5;-><init>(Lald;Letm;I)V

    new-instance v5, Lru3;

    invoke-direct {v5, v4, v1, v12}, Lru3;-><init>(Lrl5;ZLjava/util/ArrayList;)V

    iput-object v14, v10, Lf11;->h:Ljava/lang/Object;

    iput-boolean v3, v10, Lf11;->f:Z

    const-wide/16 v3, 0x0

    move-object v1, v5

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf4

    invoke-static/range {v0 .. v11}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    move-object v12, v15

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v0, Lgl5;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lgl5;->e:Letm;

    :cond_8
    if-eqz v12, :cond_9

    iget-object v0, v13, Lbim;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    invoke-virtual {v0, v12}, Lgtm;->t(Letm;)V

    goto :goto_3

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateDoubleTapReactionDisabledUseCase failed"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v12, Lpem;->a:Lpem;

    :goto_4
    return-object v12

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v10, Lf11;->f:Z

    if-eqz v1, :cond_b

    if-ne v1, v3, :cond_a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v1, Lwfj;

    sget-object v2, Lwfj;->o:[Lpwa;

    invoke-virtual {v1}, Lwfj;->c1()Lgtm;

    move-result-object v1

    iget-boolean v2, v10, Lf11;->g:Z

    const-string v4, "app.media.autoplay.playlist"

    invoke-virtual {v1, v4, v2}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v1, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v1, Lwfj;

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-virtual {v1, v10}, Lwfj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v12, v0

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v12, Lpem;->a:Lpem;

    :goto_6
    return-object v12

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-boolean v4, v10, Lf11;->f:Z

    if-eqz v4, :cond_e

    if-ne v4, v3, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_d
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v2, Lwji;

    iget-object v4, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v10, Lf11;->g:Z

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-virtual {v2, v10, v4, v5, v1}, Lwji;->a(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v0, :cond_f

    move-object v0, v1

    :cond_f
    :goto_7
    return-object v0

    :pswitch_3
    sget-object v0, Lpem;->a:Lpem;

    iget-object v4, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v10, Lf11;->f:Z

    if-eqz v6, :cond_11

    if-ne v6, v3, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Ljqh;

    iget-object v2, v2, Ljqh;->s:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lbqh;

    if-nez v2, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Ljqh;

    invoke-virtual {v2}, Ljqh;->i1()Lp7b;

    move-result-object v2

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v8}, Lp7b;->f(Ljava/lang/Long;)V

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Ljqh;

    iget-boolean v8, v10, Lf11;->g:Z

    iput-object v4, v10, Lf11;->h:Ljava/lang/Object;

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-virtual {v2, v6, v7, v10, v8}, Ljqh;->w1(JLy16;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    move-object v12, v5

    goto :goto_a

    :cond_12
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v4}, Lhco;->u(Lz76;)V

    iget-object v1, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v1, Ljqh;

    iget-object v2, v1, Ljqh;->d:Lqph;

    iget-object v1, v1, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iget-object v2, v2, Lqph;->e:Lly7;

    new-instance v4, Lmph;

    invoke-direct {v4, v1, v3}, Lmph;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Z)V

    invoke-virtual {v2, v4}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v1, Ljqh;

    iget-object v2, v1, Ljqh;->C:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v1, v1, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Recoding of "

    const-string v6, " started successfully "

    invoke-static {v5, v1, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    move-object v12, v0

    goto :goto_a

    :cond_14
    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Ljqh;

    iget-object v4, v2, Ljqh;->s:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    move v1, v3

    :cond_15
    invoke-virtual {v2, v12, v1}, Ljqh;->l1(Lone/me/sdk/textsource/TextSource;Z)V

    goto :goto_9

    :goto_a
    return-object v12

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v4, v10, Lf11;->g:Z

    if-eqz v4, :cond_17

    if-ne v4, v3, :cond_16

    iget-boolean v1, v10, Lf11;->f:Z

    iget-object v0, v10, Lf11;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljhd;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p1

    goto :goto_b

    :cond_16
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Ljhd;

    iget-object v2, v2, Ljhd;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Ljhd;

    :try_start_3
    iget-object v4, v2, Ljhd;->D:Lqyf;

    iput-object v2, v10, Lf11;->h:Ljava/lang/Object;

    iput-boolean v1, v10, Lf11;->f:Z

    iput-boolean v3, v10, Lf11;->g:Z

    invoke-virtual {v4, v1, v10}, Lqyf;->a(ZLw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v0, :cond_19

    move-object v12, v0

    goto :goto_c

    :catchall_0
    move-exception v0

    iget-object v2, v2, Ljhd;->G:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_18

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "observeLatestRequests: fail to load the latest page"

    invoke-virtual {v4, v5, v2, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_19
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_1a

    if-nez v0, :cond_1a

    iget-object v0, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v0, Ljhd;

    iget-object v0, v0, Ljhd;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1a
    sget-object v12, Lpem;->a:Lpem;

    :goto_c
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :pswitch_5
    iget-object v0, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v4, Lizc;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v10, Lf11;->f:Z

    if-eqz v6, :cond_1c

    if-ne v6, v3, :cond_1b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lizc;->I3:[Lpwa;

    iget-object v2, v4, Lizc;->p1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/link/interceptor/d;

    invoke-virtual {v2, v0}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object v2

    new-instance v6, Lkxc;

    iget-boolean v7, v10, Lf11;->g:Z

    invoke-direct {v6, v4, v0, v7, v1}, Lkxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-interface {v2, v6, v10}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    move-object v12, v5

    goto :goto_e

    :cond_1d
    :goto_d
    sget-object v12, Lpem;->a:Lpem;

    :goto_e
    return-object v12

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v10, Lf11;->f:Z

    if-eqz v1, :cond_1f

    if-ne v1, v3, :cond_1e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1e
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v1, Lpd9;

    sget-object v2, Lpd9;->d:Ljava/util/Set;

    iget-object v1, v1, Lpd9;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Lrsn;

    iget-boolean v4, v10, Lf11;->g:Z

    iput-boolean v3, v10, Lf11;->f:Z

    iget-object v1, v1, Lvbe;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjl;

    iget-object v1, v1, Ltjl;->a:Lt1i;

    invoke-virtual {v1, v2, v4, v10}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_20

    move-object v0, v1

    :cond_20
    :goto_f
    return-object v0

    :pswitch_7
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v10, Lf11;->f:Z

    if-eqz v1, :cond_22

    if-ne v1, v3, :cond_21

    iget-object v0, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v0, Ldr8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_21
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v1, Lss8;

    iget-object v1, v1, Lss8;->x:Ldr8;

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Lss8;

    iget-boolean v4, v10, Lf11;->g:Z

    if-eqz v4, :cond_23

    iget-object v2, v2, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_10

    :cond_23
    iget-object v2, v2, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_10
    sget-object v4, Lrjb;->a:Lbld;

    new-instance v4, Lbld;

    invoke-direct {v4}, Lbld;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    invoke-virtual {v5}, Ljs3;->A()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lbld;->a(J)Z

    goto :goto_11

    :cond_24
    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Lss8;

    iget-boolean v5, v10, Lf11;->g:Z

    if-eqz v5, :cond_25

    iget-object v2, v2, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_12

    :cond_25
    iget-object v2, v2, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_12
    invoke-static {v2}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v2

    if-eqz v1, :cond_27

    iget-boolean v5, v10, Lf11;->g:Z

    if-eqz v5, :cond_26

    iget-object v5, v1, Ldr8;->j:Lbld;

    goto :goto_13

    :cond_26
    iget-object v5, v1, Ldr8;->d:Lbld;

    goto :goto_13

    :cond_27
    move-object v5, v12

    :goto_13
    iget-object v6, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v6, Lss8;

    iget-object v6, v6, Lss8;->c:Ljava/lang/String;

    if-eqz v6, :cond_28

    if-eqz v5, :cond_28

    invoke-static {v5, v4}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object v4

    invoke-static {v4, v2}, Ls25;->I(Lbld;Lbld;)Lbld;

    move-result-object v4

    :cond_28
    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Lss8;

    iget-object v2, v2, Lss8;->d:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v5, Lmz7;

    iget-object v6, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v6, Lss8;

    const/16 v7, 0xe

    invoke-direct {v5, v6, v4, v12, v7}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v1, v10, Lf11;->h:Ljava/lang/Object;

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-static {v2, v5, v10}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    move-object v12, v0

    goto/16 :goto_1b

    :cond_29
    move-object v0, v1

    :goto_14
    check-cast v2, Lbld;

    iget-object v1, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v1, Lss8;

    sget-object v3, Lss8;->H:[Lpwa;

    invoke-virtual {v1}, Lss8;->e1()Z

    move-result v1

    iget-object v3, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v3, Lss8;

    iget-boolean v4, v10, Lf11;->g:Z

    invoke-virtual {v3, v4}, Lss8;->n1(Z)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-boolean v4, v10, Lf11;->g:Z

    if-eqz v4, :cond_2a

    sget-object v4, Lus8;->i:Ljava/util/EnumMap;

    goto :goto_15

    :cond_2a
    sget-object v4, Lus8;->h:Ljava/util/EnumMap;

    :goto_15
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus8;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    if-eqz v1, :cond_2f

    iget-object v3, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v3, Lss8;

    iget-object v3, v3, Lss8;->c:Ljava/lang/String;

    if-eqz v3, :cond_2f

    if-eqz v0, :cond_2f

    iget-object v0, v0, Ldr8;->c:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lus8;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    iget-object v0, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v3, Lss8;

    iget-object v3, v3, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v3}, Lo65;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_18

    :cond_2f
    if-eqz v1, :cond_30

    iget-object v0, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v0, Lss8;

    iget-object v0, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_18

    :cond_30
    sget-object v0, Lur7;->a:Lur7;

    :goto_18
    sget-object v3, Lrjb;->a:Lbld;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus8;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lbld;->a(J)Z

    goto :goto_19

    :cond_32
    invoke-static {v3, v2}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object v0

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Lss8;

    iget-boolean v3, v10, Lf11;->g:Z

    if-eqz v3, :cond_33

    sget-object v3, Lbt8;->c:Lbt8;

    goto :goto_1a

    :cond_33
    sget-object v3, Lbt8;->b:Lbt8;

    :goto_1a
    new-instance v4, Lxr8;

    invoke-direct {v4, v0, v1, v3}, Lxr8;-><init>(Lbld;ZLbt8;)V

    iget-object v0, v2, Lss8;->s:Lly7;

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v12, Lpem;->a:Lpem;

    :goto_1b
    return-object v12

    :pswitch_8
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v10, Lf11;->f:Z

    if-eqz v1, :cond_35

    if-ne v1, v3, :cond_34

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v1, Lh67;

    iget-object v2, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v2, Lpq8;

    iget-boolean v4, v10, Lf11;->g:Z

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-virtual {v1, v2, v4, v10}, Lh67;->a(Lpq8;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v12, v0

    goto :goto_1d

    :cond_36
    :goto_1c
    sget-object v12, Lpem;->a:Lpem;

    :goto_1d
    return-object v12

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v10, Lf11;->f:Z

    if-eqz v1, :cond_38

    if-ne v1, v3, :cond_37

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1e

    :cond_37
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_1e

    :cond_38
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v1, Lsw6;

    invoke-virtual {v1}, Lsw6;->m()Llrm;

    move-result-object v1

    iget-boolean v2, v10, Lf11;->g:Z

    iget-object v4, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v4, v2}, Llrm;->i(Ljava/util/LinkedHashSet;Z)Lkw6;

    move-result-object v1

    iput-boolean v3, v10, Lf11;->f:Z

    check-cast v1, Lqh5;

    invoke-virtual {v1, v10}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_39

    move-object v0, v1

    :cond_39
    :goto_1e
    return-object v0

    :pswitch_a
    iget-object v0, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v0, Lit4;

    sget-object v1, La86;->a:La86;

    iget-boolean v4, v10, Lf11;->f:Z

    if-eqz v4, :cond_3b

    if-ne v4, v3, :cond_3a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3a
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_3b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lit4;->H1:[Lpwa;

    iget-object v2, v0, Lit4;->G:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq61;

    iget-object v4, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-boolean v5, v10, Lf11;->g:Z

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-virtual {v2, v4, v5, v10}, Lq61;->a(Ljava/util/Set;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    move-object v12, v1

    goto :goto_20

    :cond_3c
    :goto_1f
    iget-object v0, v0, Lit4;->j1:Lru4;

    invoke-virtual {v0}, Lru4;->a()V

    sget-object v12, Lpem;->a:Lpem;

    :goto_20
    return-object v12

    :pswitch_b
    iget-boolean v0, v10, Lf11;->g:Z

    sget-object v1, La86;->a:La86;

    iget-boolean v4, v10, Lf11;->f:Z

    if-eqz v4, :cond_3e

    if-ne v4, v3, :cond_3d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_3d
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_40

    new-instance v2, Lu6;

    iget-object v4, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v4, Lbq1;

    iget-object v5, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v5, Lio2;

    const/16 v6, 0x18

    invoke-direct {v2, v4, v5, v12, v6}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v0, v10, Lf11;->g:Z

    iput-boolean v3, v10, Lf11;->f:Z

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v2, v10}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    move-object v12, v1

    goto :goto_22

    :cond_3f
    :goto_21
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    :cond_40
    :goto_22
    return-object v12

    :pswitch_c
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v10, Lf11;->h:Ljava/lang/Object;

    check-cast v1, Lj11;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v10, Lf11;->f:Z

    if-eqz v5, :cond_42

    if-ne v5, v3, :cond_41

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_41
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lj11;->e:Lr11;

    iget-object v5, v10, Lf11;->i:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lby5;

    iput-boolean v3, v10, Lf11;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq11;

    invoke-direct {v3, v2, v5, v12}, Lq11;-><init>(Lr11;Lby5;Lw16;)V

    invoke-static {v3, v10}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_43

    move-object v2, v0

    :cond_43
    if-ne v2, v4, :cond_44

    move-object v12, v4

    goto :goto_24

    :cond_44
    :goto_23
    iget-object v2, v1, Lj11;->h:Llbk;

    iget-boolean v3, v10, Lf11;->g:Z

    invoke-virtual {v1, v3}, Lj11;->c1(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v12, v0

    :goto_24
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
