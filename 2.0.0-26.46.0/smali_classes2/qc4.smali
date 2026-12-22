.class public final Lqc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ldn8;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldn8;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lqc4;->a:B

    iput-object p1, p0, Lqc4;->c:Ldn8;

    iput-object p2, p0, Lqc4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lqc4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvkh;JLone/me/messages/list/loader/MessageModel;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc4;->c:Ldn8;

    iput-wide p2, p0, Lqc4;->b:J

    iput-object p4, p0, Lqc4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lqc4;->a:B

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Lqc4;->d:Ljava/lang/Object;

    iget-object v5, v0, Lqc4;->c:Ldn8;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lrel;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrel;

    iget v11, v2, Lrel;->e:I

    and-int v12, v11, v9

    if-eqz v12, :cond_0

    sub-int/2addr v11, v9

    iput v11, v2, Lrel;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrel;

    invoke-direct {v2, v0, v1}, Lrel;-><init>(Lqc4;Lw16;)V

    :goto_0
    iget-object v1, v2, Lrel;->d:Ljava/lang/Object;

    iget v9, v2, Lrel;->e:I

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, Lpq8;

    new-instance v11, Lpc4;

    move-object v13, v4

    check-cast v13, Lxel;

    iget-wide v14, v0, Lqc4;->b:J

    const/16 v16, 0x4

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v16}, Lpc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    iput v10, v2, Lrel;->e:I

    invoke-virtual {v5, v11, v2}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v3, v8

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lnzb;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lnzb;

    iget v11, v2, Lnzb;->e:I

    and-int v12, v11, v9

    if-eqz v12, :cond_4

    sub-int/2addr v11, v9

    iput v11, v2, Lnzb;->e:I

    goto :goto_2

    :cond_4
    new-instance v2, Lnzb;

    invoke-direct {v2, v0, v1}, Lnzb;-><init>(Lqc4;Lw16;)V

    :goto_2
    iget-object v1, v2, Lnzb;->d:Ljava/lang/Object;

    iget v9, v2, Lnzb;->e:I

    if-eqz v9, :cond_6

    if-ne v9, v10, :cond_5

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, Lj13;

    new-instance v11, Lpc4;

    move-object v13, v4

    check-cast v13, Lxzb;

    iget-wide v14, v0, Lqc4;->b:J

    const/16 v16, 0x2

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v16}, Lpc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    iput v10, v2, Lnzb;->e:I

    invoke-virtual {v5, v11, v2}, Lj13;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    move-object v3, v8

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    instance-of v2, v1, Lna5;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lna5;

    iget v11, v2, Lna5;->e:I

    and-int v12, v11, v9

    if-eqz v12, :cond_8

    sub-int/2addr v11, v9

    iput v11, v2, Lna5;->e:I

    goto :goto_4

    :cond_8
    new-instance v2, Lna5;

    invoke-direct {v2, v0, v1}, Lna5;-><init>(Lqc4;Lw16;)V

    :goto_4
    iget-object v1, v2, Lna5;->d:Ljava/lang/Object;

    iget v9, v2, Lna5;->e:I

    if-eqz v9, :cond_a

    if-ne v9, v10, :cond_9

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, Lvkh;

    new-instance v1, Lpc4;

    iget-wide v6, v0, Lqc4;->b:J

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    move-object/from16 v12, p1

    invoke-direct {v1, v12, v6, v7, v4}, Lpc4;-><init>(Len8;JLone/me/messages/list/loader/MessageModel;)V

    iput v10, v2, Lna5;->e:I

    iget-object v0, v5, Lvkh;->a:Luld;

    invoke-interface {v0, v1, v2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v3, v8

    :cond_b
    :goto_5
    return-object v3

    :pswitch_2
    move-object/from16 v12, p1

    instance-of v2, v1, Lnc4;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lnc4;

    iget v11, v2, Lnc4;->e:I

    and-int v13, v11, v9

    if-eqz v13, :cond_c

    sub-int/2addr v11, v9

    iput v11, v2, Lnc4;->e:I

    goto :goto_6

    :cond_c
    new-instance v2, Lnc4;

    invoke-direct {v2, v0, v1}, Lnc4;-><init>(Lqc4;Lw16;)V

    :goto_6
    iget-object v1, v2, Lnc4;->d:Ljava/lang/Object;

    iget v9, v2, Lnc4;->e:I

    if-eqz v9, :cond_e

    if-ne v9, v10, :cond_d

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v11, Lpc4;

    move-object v13, v4

    check-cast v13, Ljd4;

    iget-wide v14, v0, Lqc4;->b:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lpc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    iput v10, v2, Lnc4;->e:I

    invoke-interface {v5, v11, v2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v3, v8

    :cond_f
    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
