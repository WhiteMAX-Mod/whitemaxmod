.class public final Lnu6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public final synthetic h:J

.field public final synthetic i:J

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqu6;ZJJLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnu6;->e:B

    iput-object p1, p0, Lnu6;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lnu6;->f:Z

    iput-wide p3, p0, Lnu6;->h:J

    iput-wide p5, p0, Lnu6;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lz4e;JJLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnu6;->e:B

    .line 16
    iput-object p1, p0, Lnu6;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lnu6;->h:J

    iput-wide p4, p0, Lnu6;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnu6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnu6;

    invoke-virtual {p0, v1}, Lnu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnu6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnu6;

    invoke-virtual {p0, v1}, Lnu6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Lnu6;->e:B

    iget-object v1, p0, Lnu6;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lnu6;

    move-object v3, v1

    check-cast v3, Lz4e;

    iget-wide v4, p0, Lnu6;->h:J

    iget-wide v6, p0, Lnu6;->i:J

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lnu6;-><init>(Lz4e;JJLw16;)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Lnu6;

    move-object v4, v1

    check-cast v4, Lqu6;

    iget-boolean v5, p0, Lnu6;->f:Z

    iget-wide v6, p0, Lnu6;->h:J

    iget-wide p0, p0, Lnu6;->i:J

    move-object v10, v8

    move-wide v8, p0

    invoke-direct/range {v3 .. v10}, Lnu6;-><init>(Lqu6;ZJJLw16;)V

    check-cast p2, Lw16;

    iput-object p2, v3, Lnu6;->j:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lnu6;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    iget-object v2, p0, Lnu6;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v9, Lpem;->a:Lpem;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v10, v2

    check-cast v10, Lz4e;

    iget-byte v0, p0, Lnu6;->g:B

    const/4 v11, 0x4

    const/4 v2, 0x3

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v11, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v8, v9

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v6

    goto/16 :goto_3

    :cond_2
    iget-boolean v0, p0, Lnu6;->f:Z

    iget-object v1, p0, Lnu6;->j:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lnu6;->j:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_4
    move-object v12, v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v10, Lz4e;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iput-byte v3, p0, Lnu6;->g:B

    iget-wide v12, p0, Lnu6;->h:J

    invoke-virtual {v0, v12, v13}, Lvw4;->u(J)Ljs3;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_0
    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lnu6;->j:Ljava/lang/Object;

    iput-byte v4, p0, Lnu6;->g:B

    iget-wide v3, p0, Lnu6;->i:J

    invoke-virtual {v10, v3, v4, v0, p0}, Lz4e;->b(JLjs3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto :goto_3

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_0

    iget-object v0, v10, Lz4e;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho9;

    iget-object v1, v12, Ljs3;->b:Liw3;

    iget-wide v3, v1, Liw3;->a:J

    iput-object v12, p0, Lnu6;->j:Ljava/lang/Object;

    iput-boolean v13, p0, Lnu6;->f:Z

    iput-byte v2, p0, Lnu6;->g:B

    move-wide v1, v3

    iget-wide v3, p0, Lnu6;->i:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lho9;->c(JJLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    move-object v1, v12

    move v0, v13

    :goto_2
    iget-object v2, v10, Lz4e;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6e;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v3, v1, Liw3;->a:J

    iput-object v6, p0, Lnu6;->j:Ljava/lang/Object;

    iput-boolean v0, p0, Lnu6;->f:Z

    iput-byte v11, p0, Lnu6;->g:B

    const-wide/16 v5, 0x0

    move-object v0, v2

    move-wide v1, v3

    iget-wide v3, p0, Lnu6;->i:J

    move-object v7, p0

    invoke-interface/range {v0 .. v7}, Lg6e;->i(JJJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    :cond_7
    :goto_3
    return-object v8

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lqu6;

    iget-object v2, p0, Lnu6;->j:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    iget-byte v5, p0, Lnu6;->g:B

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_9

    if-ne v5, v4, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v6

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lqu6;->e:Lp35;

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lnu6;->f:Z

    iput-object v2, p0, Lnu6;->j:Ljava/lang/Object;

    iput-byte v3, p0, Lnu6;->g:B

    invoke-virtual {v0, v2, v1, p0}, Lqu6;->a(Lnmg;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_c

    :goto_4
    check-cast v1, Lapa;

    goto :goto_5

    :cond_b
    move-object v1, v6

    :goto_5
    iput-object v6, p0, Lnu6;->j:Ljava/lang/Object;

    iput-byte v4, p0, Lnu6;->g:B

    move-object v6, v1

    move-object v1, v2

    iget-wide v2, p0, Lnu6;->h:J

    iget-wide v4, p0, Lnu6;->i:J

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lqu6;->g(Lnmg;JJLapa;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    :goto_6
    move-object v8, v9

    :cond_c
    :goto_7
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
