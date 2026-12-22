.class public final Lhnn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ltnn;

.field public g:B

.field public final synthetic h:Lsnn;


# direct methods
.method public synthetic constructor <init>(Lsnn;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lhnn;->e:B

    iput-object p1, p0, Lhnn;->h:Lsnn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhnn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhnn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhnn;

    invoke-virtual {p0, v1}, Lhnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhnn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhnn;

    invoke-virtual {p0, v1}, Lhnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lhnn;->e:B

    iget-object p0, p0, Lhnn;->h:Lsnn;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lhnn;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lhnn;-><init>(Lsnn;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lhnn;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lhnn;-><init>(Lsnn;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lhnn;->e:B

    sget-object v6, Lpem;->a:Lpem;

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    iget-object v9, v5, Lhnn;->h:Lsnn;

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, v5, Lhnn;->g:B

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v1, v5, Lhnn;->f:Ltnn;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lsnn;->c()Lvmn;

    move-result-object v0

    iget-wide v1, v9, Lsnn;->a:J

    iget-wide v3, v9, Lsnn;->b:J

    iput-byte v10, v5, Lhnn;->g:B

    invoke-virtual/range {v0 .. v5}, Lvmn;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_0
    check-cast v0, Ltnn;

    if-eqz v0, :cond_3

    invoke-static {v0, v10, v10, v7}, Ltnn;->a(Ltnn;ZZI)Ltnn;

    move-result-object v0

    move-object v1, v0

    goto :goto_1

    :cond_3
    new-instance v13, Ltnn;

    iget-wide v14, v9, Lsnn;->a:J

    iget-wide v0, v9, Lsnn;->b:J

    const/16 v18, 0x1

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Ltnn;-><init>(JJZ)V

    move-object v1, v13

    :goto_1
    invoke-virtual {v9}, Lsnn;->c()Lvmn;

    move-result-object v0

    iput-object v1, v5, Lhnn;->f:Ltnn;

    iput-byte v11, v5, Lhnn;->g:B

    iget-object v2, v0, Lvmn;->a:Lf9i;

    new-instance v3, Lumn;

    invoke-direct {v3, v0, v1, v12}, Lumn;-><init>(Lvmn;Ltnn;B)V

    invoke-static {v5, v2, v12, v10, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    move-object v6, v0

    :cond_4
    if-ne v6, v8, :cond_6

    :cond_5
    move-object v1, v8

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    iget-byte v0, v5, Lhnn;->g:B

    if-eqz v0, :cond_9

    if-eq v0, v10, :cond_8

    if-ne v0, v11, :cond_7

    iget-object v1, v5, Lhnn;->f:Ltnn;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lsnn;->c()Lvmn;

    move-result-object v0

    iget-wide v1, v9, Lsnn;->a:J

    iget-wide v3, v9, Lsnn;->b:J

    iput-byte v10, v5, Lhnn;->g:B

    invoke-virtual/range {v0 .. v5}, Lvmn;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    :goto_3
    check-cast v0, Ltnn;

    if-eqz v0, :cond_a

    invoke-static {v0, v10, v12, v7}, Ltnn;->a(Ltnn;ZZI)Ltnn;

    move-result-object v0

    move-object v1, v0

    goto :goto_4

    :cond_a
    new-instance v13, Ltnn;

    iget-wide v14, v9, Lsnn;->a:J

    iget-wide v0, v9, Lsnn;->b:J

    const/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Ltnn;-><init>(JJZ)V

    move-object v1, v13

    :goto_4
    invoke-virtual {v9}, Lsnn;->c()Lvmn;

    move-result-object v0

    iput-object v1, v5, Lhnn;->f:Ltnn;

    iput-byte v11, v5, Lhnn;->g:B

    iget-object v2, v0, Lvmn;->a:Lf9i;

    new-instance v3, Lumn;

    invoke-direct {v3, v0, v1, v12}, Lumn;-><init>(Lvmn;Ltnn;B)V

    invoke-static {v5, v2, v12, v10, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v6, v0

    :cond_b
    if-ne v6, v8, :cond_d

    :cond_c
    move-object v1, v8

    :cond_d
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
