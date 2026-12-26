.class public final Likm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lmkm;


# direct methods
.method public synthetic constructor <init>(Len8;Lmkm;B)V
    .locals 0

    iput-byte p3, p0, Likm;->a:B

    iput-object p1, p0, Likm;->b:Len8;

    iput-object p2, p0, Likm;->c:Lmkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Likm;->a:B

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, v0, Likm;->b:Len8;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    iget-object v10, v0, Likm;->c:Lmkm;

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lkkm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkkm;

    iget v12, v3, Lkkm;->e:I

    and-int v13, v12, v8

    if-eqz v13, :cond_0

    sub-int/2addr v12, v8

    iput v12, v3, Lkkm;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkkm;

    invoke-direct {v3, v0, v2}, Lkkm;-><init>(Likm;Lw16;)V

    :goto_0
    iget-object v0, v3, Lkkm;->d:Ljava/lang/Object;

    iget v2, v3, Lkkm;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lhmm;

    iget-object v1, v10, Lmkm;->a:Lujm;

    iget-object v2, v1, Lujm;->h:Lknm;

    iget v6, v0, Lhmm;->a:I

    iget-wide v12, v0, Lhmm;->b:J

    const/16 v8, 0x64

    if-ne v6, v8, :cond_6

    iget-object v0, v0, Lhmm;->c:Lufp;

    iget-object v11, v1, Lujm;->a:Lqkm;

    iget-object v11, v11, Lqkm;->c:Lmom;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :pswitch_0
    instance-of v11, v0, Lfmm;

    if-eqz v11, :cond_4

    check-cast v0, Lfmm;

    iget-object v0, v0, Lfmm;->a:Ljava/lang/String;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    new-instance v11, Lzc1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lzc1;->a:Ljava/lang/String;

    const-wide/16 p0, 0x0

    if-eqz v2, :cond_3

    iget-wide v14, v2, Lknm;->b:J

    goto :goto_2

    :cond_3
    move-wide/from16 v14, p0

    :goto_2
    iput-wide v14, v11, Lzc1;->b:J

    new-instance v2, Lknm;

    invoke-direct {v2, v11}, Lknm;-><init>(Lzc1;)V

    goto :goto_4

    :cond_4
    const-wide/16 p0, 0x0

    goto :goto_3

    :pswitch_1
    const-wide/16 p0, 0x0

    instance-of v11, v0, Lgmm;

    if-eqz v11, :cond_7

    new-instance v11, Lzc1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v2, Lknm;->a:Ljava/lang/String;

    iput-object v14, v11, Lzc1;->a:Ljava/lang/String;

    iget-wide v14, v2, Lknm;->b:J

    iput-wide v14, v11, Lzc1;->b:J

    check-cast v0, Lgmm;

    iget-object v0, v0, Lgmm;->a:Ljava/lang/String;

    iput-object v0, v11, Lzc1;->c:Ljava/lang/String;

    new-instance v2, Lknm;

    invoke-direct {v2, v11}, Lknm;-><init>(Lzc1;)V

    goto :goto_4

    :pswitch_2
    const-wide/16 p0, 0x0

    instance-of v2, v0, Lemm;

    if-eqz v2, :cond_5

    new-instance v2, Lzc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lemm;

    iget-object v0, v0, Lemm;->a:Ljava/lang/String;

    iput-object v0, v2, Lzc1;->a:Ljava/lang/String;

    new-instance v0, Lknm;

    invoke-direct {v0, v2}, Lknm;-><init>(Lzc1;)V

    move-object v2, v0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    :pswitch_3
    const-wide/16 p0, 0x0

    :cond_7
    :goto_4
    if-ne v6, v8, :cond_b

    if-eqz v2, :cond_8

    iget-object v11, v2, Lknm;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    iget-wide v14, v2, Lknm;->b:J

    goto :goto_6

    :cond_a
    move-wide/from16 v14, p0

    :goto_6
    cmp-long v0, v14, p0

    if-gtz v0, :cond_b

    new-instance v0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object v1, Lvmm;->q:Lvmm;

    const-string v2, "upload failed. token and attachId are empty"

    invoke-direct {v0, v1, v2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Lvmm;Ljava/lang/String;)V

    throw v0

    :cond_b
    cmp-long v0, v12, p0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lujm;->b()Ltjm;

    move-result-object v0

    iput-object v2, v0, Ltjm;->h:Lknm;

    if-ne v6, v8, :cond_c

    sget-object v1, Lkom;->d:Lkom;

    goto :goto_7

    :cond_c
    sget-object v1, Lkom;->c:Lkom;

    :goto_7
    iput-object v1, v0, Ltjm;->g:Lkom;

    int-to-float v1, v6

    iput v1, v0, Ltjm;->e:F

    iput-wide v12, v0, Ltjm;->f:J

    new-instance v1, Lujm;

    invoke-direct {v1, v0}, Lujm;-><init>(Ltjm;)V

    iput-object v1, v10, Lmkm;->a:Lujm;

    iput v9, v3, Lkkm;->e:I

    invoke-interface {v5, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    move-object v4, v7

    :cond_d
    :goto_8
    return-object v4

    :cond_e
    new-instance v0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object v1, Lvmm;->r:Lvmm;

    const-string v2, "upload failed. file has zero size"

    invoke-direct {v0, v1, v2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Lvmm;Ljava/lang/String;)V

    throw v0

    :pswitch_4
    instance-of v3, v2, Lhkm;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lhkm;

    iget v11, v3, Lhkm;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_f

    sub-int/2addr v11, v8

    iput v11, v3, Lhkm;->e:I

    goto :goto_9

    :cond_f
    new-instance v3, Lhkm;

    invoke-direct {v3, v0, v2}, Lhkm;-><init>(Likm;Lw16;)V

    :goto_9
    iget-object v0, v3, Lhkm;->d:Ljava/lang/Object;

    iget v2, v3, Lhkm;->e:I

    if-eqz v2, :cond_11

    if-ne v2, v9, :cond_10

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lujm;

    iget v0, v0, Lujm;->e:F

    iget v2, v10, Lmkm;->f:F

    cmpg-float v2, v0, v2

    if-lez v2, :cond_12

    iput v0, v10, Lmkm;->f:F

    iput v9, v3, Lhkm;->e:I

    invoke-interface {v5, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    move-object v4, v7

    :cond_12
    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
