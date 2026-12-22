.class public final synthetic Lkg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lej4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lej4;JB)V
    .locals 0

    iput-byte p4, p0, Lkg4;->a:B

    iput-object p1, p0, Lkg4;->b:Lej4;

    iput-wide p2, p0, Lkg4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkg4;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-wide v5, v0, Lkg4;->c:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lpem;->a:Lpem;

    iget-object v10, v0, Lkg4;->b:Lej4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    iget-object v0, v10, Lej4;->j1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjn;

    invoke-virtual {v0}, Lsjn;->a()Z

    move-result v0

    iget-object v1, v10, Lej4;->Z1:Lly7;

    if-eqz v0, :cond_0

    new-instance v0, Ldh4;

    invoke-direct {v0, v8, v7}, Ldh4;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v2, v7, v2

    if-nez v2, :cond_1

    move-object v10, v4

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_2
    move-wide v14, v5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljs3;->G()Lhw3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lhw3;->c:Ljava/lang/String;

    :cond_3
    move-object/from16 v17, v4

    new-instance v10, Leh4;

    const/4 v11, 0x2

    const-wide/16 v12, 0x0

    invoke-direct/range {v10 .. v17}, Leh4;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lly7;->e(Ljava/lang/Object;)V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    iget-object v0, v10, Lej4;->j1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjn;

    invoke-virtual {v0}, Lsjn;->a()Z

    move-result v0

    iget-object v1, v10, Lej4;->Z1:Lly7;

    if-eqz v0, :cond_4

    new-instance v0, Ldh4;

    invoke-direct {v0, v8, v7}, Ldh4;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v2, v7, v2

    if-nez v2, :cond_5

    move-object v10, v4

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_6
    move-wide v14, v5

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljs3;->G()Lhw3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lhw3;->c:Ljava/lang/String;

    :cond_7
    move-object/from16 v17, v4

    new-instance v10, Leh4;

    const/16 v11, 0x12

    const-wide/16 v12, 0x0

    invoke-direct/range {v10 .. v17}, Leh4;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lly7;->e(Ljava/lang/Object;)V

    :goto_1
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v1, v10, Lej4;->j1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjn;

    invoke-virtual {v1}, Lsjn;->a()Z

    move-result v1

    iget-object v2, v10, Lej4;->Z1:Lly7;

    if-eqz v1, :cond_8

    new-instance v0, Ldh4;

    invoke-direct {v0, v8, v7}, Ldh4;-><init>(ZZ)V

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-instance v10, Leh4;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v11, 0xc

    iget-wide v12, v0, Lkg4;->c:J

    const-wide/16 v14, 0x0

    invoke-direct/range {v10 .. v17}, Leh4;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lly7;->e(Ljava/lang/Object;)V

    :goto_2
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v1, v10, Lej4;->j1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjn;

    invoke-virtual {v1}, Lsjn;->a()Z

    move-result v1

    iget-object v2, v10, Lej4;->Z1:Lly7;

    if-eqz v1, :cond_9

    new-instance v0, Ldh4;

    invoke-direct {v0, v8, v7}, Ldh4;-><init>(ZZ)V

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v10, Leh4;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v11, 0x1c

    iget-wide v12, v0, Lkg4;->c:J

    const-wide/16 v14, 0x0

    invoke-direct/range {v10 .. v17}, Leh4;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lly7;->e(Ljava/lang/Object;)V

    :goto_3
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
