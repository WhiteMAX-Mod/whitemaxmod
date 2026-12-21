.class public final Lnbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lrbm;


# direct methods
.method public synthetic constructor <init>(Lii8;Lrbm;B)V
    .locals 0

    iput-byte p3, p0, Lnbm;->a:B

    iput-object p1, p0, Lnbm;->b:Lii8;

    iput-object p2, p0, Lnbm;->c:Lrbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lnbm;->a:B

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, v0, Lnbm;->b:Lii8;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    iget-object v10, v0, Lnbm;->c:Lrbm;

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lpbm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpbm;

    iget v12, v3, Lpbm;->e:I

    and-int v13, v12, v8

    if-eqz v13, :cond_0

    sub-int/2addr v12, v8

    iput v12, v3, Lpbm;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpbm;

    invoke-direct {v3, v0, v2}, Lpbm;-><init>(Lnbm;Lhy5;)V

    :goto_0
    iget-object v0, v3, Lpbm;->d:Ljava/lang/Object;

    iget v2, v3, Lpbm;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lqdm;

    iget-object v1, v10, Lrbm;->a:Lzam;

    iget-object v2, v1, Lzam;->h:Ltem;

    iget v6, v0, Lqdm;->a:I

    iget-wide v12, v0, Lqdm;->b:J

    const/16 v8, 0x64

    if-ne v6, v8, :cond_6

    iget-object v0, v0, Lqdm;->c:Ls5p;

    iget-object v11, v1, Lzam;->a:Lwbm;

    iget-object v11, v11, Lwbm;->c:Lvfm;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :pswitch_0
    instance-of v11, v0, Lodm;

    if-eqz v11, :cond_6

    check-cast v0, Lodm;

    iget-object v0, v0, Lodm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    const-wide/16 p0, 0x0

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    new-instance v11, Lgc1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lgc1;->a:Ljava/lang/String;

    const-wide/16 p0, 0x0

    if-eqz v2, :cond_5

    iget-wide v14, v2, Ltem;->b:J

    goto :goto_2

    :cond_5
    move-wide/from16 v14, p0

    :goto_2
    iput-wide v14, v11, Lgc1;->b:J

    new-instance v2, Ltem;

    invoke-direct {v2, v11}, Ltem;-><init>(Lgc1;)V

    goto :goto_3

    :pswitch_1
    const-wide/16 p0, 0x0

    instance-of v11, v0, Lpdm;

    if-eqz v11, :cond_7

    new-instance v11, Lgc1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v2, Ltem;->a:Ljava/lang/String;

    iput-object v14, v11, Lgc1;->a:Ljava/lang/String;

    iget-wide v14, v2, Ltem;->b:J

    iput-wide v14, v11, Lgc1;->b:J

    check-cast v0, Lpdm;

    iget-object v0, v0, Lpdm;->a:Ljava/lang/String;

    iput-object v0, v11, Lgc1;->c:Ljava/lang/String;

    new-instance v2, Ltem;

    invoke-direct {v2, v11}, Ltem;-><init>(Lgc1;)V

    goto :goto_3

    :pswitch_2
    const-wide/16 p0, 0x0

    instance-of v2, v0, Lndm;

    if-eqz v2, :cond_3

    new-instance v2, Lgc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lndm;

    iget-object v0, v0, Lndm;->a:Ljava/lang/String;

    iput-object v0, v2, Lgc1;->a:Ljava/lang/String;

    new-instance v0, Ltem;

    invoke-direct {v0, v2}, Ltem;-><init>(Lgc1;)V

    move-object v2, v0

    goto :goto_3

    :cond_6
    :pswitch_3
    const-wide/16 p0, 0x0

    :cond_7
    :goto_3
    if-ne v6, v8, :cond_b

    if-eqz v2, :cond_8

    iget-object v11, v2, Ltem;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    iget-wide v14, v2, Ltem;->b:J

    goto :goto_5

    :cond_a
    move-wide/from16 v14, p0

    :goto_5
    cmp-long v0, v14, p0

    if-gtz v0, :cond_b

    new-instance v0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object v1, Leem;->q:Leem;

    const-string v2, "upload failed. token and attachId are empty"

    invoke-direct {v0, v1, v2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Leem;Ljava/lang/String;)V

    throw v0

    :cond_b
    cmp-long v0, v12, p0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lzam;->b()Lyam;

    move-result-object v0

    iput-object v2, v0, Lyam;->h:Ltem;

    if-ne v6, v8, :cond_c

    sget-object v1, Ltfm;->d:Ltfm;

    goto :goto_6

    :cond_c
    sget-object v1, Ltfm;->c:Ltfm;

    :goto_6
    iput-object v1, v0, Lyam;->g:Ltfm;

    int-to-float v1, v6

    iput v1, v0, Lyam;->e:F

    iput-wide v12, v0, Lyam;->f:J

    new-instance v1, Lzam;

    invoke-direct {v1, v0}, Lzam;-><init>(Lyam;)V

    iput-object v1, v10, Lrbm;->a:Lzam;

    iput v9, v3, Lpbm;->e:I

    invoke-interface {v5, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    move-object v4, v7

    :cond_d
    :goto_7
    return-object v4

    :cond_e
    new-instance v0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object v1, Leem;->r:Leem;

    const-string v2, "upload failed. file has zero size"

    invoke-direct {v0, v1, v2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Leem;Ljava/lang/String;)V

    throw v0

    :pswitch_4
    instance-of v3, v2, Lmbm;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lmbm;

    iget v11, v3, Lmbm;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_f

    sub-int/2addr v11, v8

    iput v11, v3, Lmbm;->e:I

    goto :goto_8

    :cond_f
    new-instance v3, Lmbm;

    invoke-direct {v3, v0, v2}, Lmbm;-><init>(Lnbm;Lhy5;)V

    :goto_8
    iget-object v0, v3, Lmbm;->d:Ljava/lang/Object;

    iget v2, v3, Lmbm;->e:I

    if-eqz v2, :cond_11

    if-ne v2, v9, :cond_10

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lzam;

    iget v0, v0, Lzam;->e:F

    iget v2, v10, Lrbm;->f:F

    cmpg-float v2, v0, v2

    if-lez v2, :cond_12

    iput v0, v10, Lrbm;->f:F

    iput v9, v3, Lmbm;->e:I

    invoke-interface {v5, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    move-object v4, v7

    :cond_12
    :goto_9
    return-object v4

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
