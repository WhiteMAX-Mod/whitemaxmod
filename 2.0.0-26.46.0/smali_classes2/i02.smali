.class public final Li02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Len8;IB)V
    .locals 0

    iput-byte p3, p0, Li02;->a:B

    iput-object p1, p0, Li02;->b:Len8;

    iput p2, p0, Li02;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Li02;->a:B

    iget v4, v0, Li02;->c:I

    sget-object v5, Lpem;->a:Lpem;

    iget-object v6, v0, Li02;->b:Len8;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Llle;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llle;

    iget v4, v3, Llle;->e:I

    and-int v12, v4, v10

    if-eqz v12, :cond_0

    sub-int/2addr v4, v10

    iput v4, v3, Llle;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Llle;

    invoke-direct {v3, v0, v2}, Llle;-><init>(Li02;Lw16;)V

    :goto_0
    iget-object v2, v3, Llle;->d:Ljava/lang/Object;

    iget v4, v3, Llle;->e:I

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lmq;

    if-eqz v1, :cond_4

    new-instance v12, Lbr;

    iget-wide v10, v1, Lmq;->a:J

    iget-object v2, v1, Lmq;->e:Ljava/lang/String;

    iget-object v1, v1, Lmq;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    move v14, v9

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    move v14, v4

    :goto_1
    iget v13, v0, Li02;->c:I

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-wide v15, v10

    invoke-direct/range {v12 .. v18}, Lbr;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    :cond_4
    if-eqz v11, :cond_5

    iput v9, v3, Llle;->e:I

    invoke-interface {v6, v11, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v5, v8

    :cond_5
    :goto_2
    return-object v5

    :pswitch_0
    instance-of v3, v2, Labb;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Labb;

    iget v12, v3, Labb;->e:I

    and-int v13, v12, v10

    if-eqz v13, :cond_6

    sub-int/2addr v12, v10

    iput v12, v3, Labb;->e:I

    goto :goto_3

    :cond_6
    new-instance v3, Labb;

    invoke-direct {v3, v0, v2}, Labb;-><init>(Li02;Lw16;)V

    :goto_3
    iget-object v0, v3, Labb;->d:Ljava/lang/Object;

    iget v2, v3, Labb;->e:I

    if-eqz v2, :cond_8

    if-ne v2, v9, :cond_7

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    iput v9, v3, Labb;->e:I

    invoke-interface {v6, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v5, v8

    :cond_9
    :goto_4
    return-object v5

    :pswitch_1
    instance-of v3, v2, Lh02;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lh02;

    iget v12, v3, Lh02;->e:I

    and-int v13, v12, v10

    if-eqz v13, :cond_a

    sub-int/2addr v12, v10

    iput v12, v3, Lh02;->e:I

    goto :goto_5

    :cond_a
    new-instance v3, Lh02;

    invoke-direct {v3, v0, v2}, Lh02;-><init>(Li02;Lw16;)V

    :goto_5
    iget-object v0, v3, Lh02;->d:Ljava/lang/Object;

    iget v2, v3, Lh02;->e:I

    if-eqz v2, :cond_c

    if-ne v2, v9, :cond_b

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_7

    :cond_c
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lzc6;

    if-ltz v4, :cond_e

    iget-boolean v1, v0, Lzc6;->o:Z

    iget-object v2, v0, Lzc6;->u:Lr58;

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lzc6;->h:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lzc6;->a:Lyt2;

    instance-of v1, v1, Lxt2;

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lzc6;->i:Z

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lzc6;->l:Z

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lzc6;->f:Z

    if-nez v1, :cond_e

    sget-object v1, Ln58;->a:Ln58;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lp58;->a:Lp58;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v0, v0, Lzc6;->m:Z

    if-eqz v0, :cond_e

    :cond_d
    move v0, v9

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Lh02;->e:I

    invoke-interface {v6, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v5, v8

    :cond_f
    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
