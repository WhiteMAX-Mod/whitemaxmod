.class public final Lzzk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lzzk;->e:B

    iput-object p1, p0, Lzzk;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lzqm;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lzzk;->e:B

    iput-object p2, p0, Lzzk;->f:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzzk;->e:B

    iget-object v1, p0, Lzzk;->f:Ljava/lang/Object;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p0, Lzzk;

    check-cast v1, Lqw1;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p0, Lzzk;

    check-cast v1, Llx6;

    const/16 p1, 0x16

    invoke-direct {p0, v1, p2, p1}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    new-instance p0, Lzzk;

    check-cast v1, Lq16;

    const/16 p1, 0x15

    invoke-direct {p0, v1, p2, p1}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Lm5n;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_15
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzzk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzzk;

    invoke-virtual {p0, v2}, Lzzk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 1

    iget-byte p2, p0, Lzzk;->e:B

    iget-object p0, p0, Lzzk;->f:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzzk;

    check-cast p0, Lqw1;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzzk;

    check-cast p0, Llx6;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lzzk;

    check-cast p0, Lq16;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lzzk;

    check-cast p0, Landroid/webkit/PermissionRequest;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lzzk;

    check-cast p0, Lfxn;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lzzk;

    check-cast p0, Lsnn;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lzzk;

    check-cast p0, Lef9;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lzzk;

    check-cast p0, Lyin;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lzzk;

    check-cast p0, Landroid/widget/TextView;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lzzk;

    check-cast p0, Lpen;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lzzk;

    check-cast p0, Lian;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lzzk;

    check-cast p0, Landroid/util/Size;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lzzk;

    check-cast p0, Lf9n;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lzzk;

    check-cast p0, Lc6n;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lzzk;

    check-cast p0, Lb1n;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lzzk;

    check-cast p0, Lm0n;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lzzk;

    check-cast p0, Lzqm;

    invoke-direct {p2, p1, p0}, Lzzk;-><init>(Lw16;Lzqm;)V

    return-object p2

    :pswitch_10
    new-instance p2, Lzzk;

    check-cast p0, Lkpm;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lzzk;

    check-cast p0, Lndm;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lzzk;

    check-cast p0, Lgbm;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lzzk;

    check-cast p0, Lc9m;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lzzk;

    check-cast p0, Losl;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lzzk;

    check-cast p0, Lfpl;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lzzk;

    check-cast p0, Lone/me/stories/core/domain/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzzk;->e:B

    const v2, 0x7f110915

    const v3, 0x7f110916

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lqw1;

    sget-object v1, Lqw1;->d:[Lpwa;

    const-string v1, "codec.log"

    const-string v2, "OKRTCCall"

    iget-object v3, v0, Lqw1;->b:Lxz4;

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v8}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    :goto_0
    if-ge v8, v5, :cond_0

    aget-object v0, v4, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "codec="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3, v2, v1, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v3, v2, v1, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Llx6;

    iget-object v1, v1, Llx6;->d:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "estimatedPerformanceIndex"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Llx6;

    iget-object v1, v0, Llx6;->d:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Llx6;->e:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lq16;

    iget-boolean v1, v0, Lq16;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lq16;->b:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v2, "OwnTalkingReporter"

    const-string v3, "on voice stop detected and reported"

    invoke-virtual {v1, v2, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lq16;->f:Ljava/lang/Object;

    check-cast v1, Lpo1;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lpo1;->a:Lmg2;

    iget-object v2, v1, Lmg2;->a:Lxf2;

    invoke-virtual {v2}, Lxf2;->d()Z

    move-result v3

    iput-boolean v8, v2, Lxf2;->o:Z

    invoke-virtual {v2}, Lxf2;->d()Z

    move-result v2

    if-eq v3, v2, :cond_2

    iget-object v2, v1, Lmg2;->a:Lxf2;

    iget-object v3, v2, Lxf2;->a:Lsf2;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Lmg2;->c(Lsf2;)Lrbj;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    :cond_2
    iput-boolean v8, v0, Lq16;->a:Z

    :cond_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lfxn;

    iget-object v1, v1, Lfxn;->m:Llsa;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lxkn;->j(Llsa;)V

    :cond_4
    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lfxn;

    iput-object v9, v1, Lfxn;->m:Llsa;

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lfxn;

    invoke-virtual {v0}, Lfxn;->m()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lsnn;

    iget-object v1, v1, Lsnn;->p:Llsa;

    if-eqz v1, :cond_7

    instance-of v2, v1, Lha1;

    if-eqz v2, :cond_5

    check-cast v1, Lha1;

    new-instance v2, Lxnn;

    sget-object v3, Lion;->e:Lion;

    invoke-direct {v2, v3}, Lxnn;-><init>(Lion;)V

    invoke-virtual {v1, v2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lla1;

    if-eqz v2, :cond_6

    check-cast v1, Lla1;

    new-instance v2, Lxnn;

    sget-object v3, Lion;->f:Lion;

    invoke-direct {v2, v3}, Lxnn;-><init>(Lion;)V

    invoke-virtual {v1, v2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lia1;

    if-eqz v2, :cond_7

    check-cast v1, Lia1;

    new-instance v2, Lunn;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lsnn;

    iput-object v9, v0, Lsnn;->p:Llsa;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lef9;

    iget-object v0, v0, Lef9;->e:Ljava/lang/Object;

    check-cast v0, Ly2;

    invoke-virtual {v0}, Ly2;->d()Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lyin;

    sget v1, Lyin;->F:I

    invoke-virtual {v0}, Lyin;->f()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-static {v1, v0}, Lybm;->i(Ljava/lang/CharSequence;Lcse;)V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lpen;

    iget-object v1, v0, Lpen;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Lpen;->d1(Ljava/lang/String;Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lian;

    iget-object v1, v0, Lian;->k:Llbk;

    new-instance v2, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lian;->m:Llbk;

    new-instance v2, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lian;->c:Lf9n;

    invoke-virtual {v0, v3, v4}, Lf9n;->B(FF)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v1, "M328 164c0 90.446-73.554 164-164 164S0 254.446 0 164S73.554 0 164 0s164 73.554 164 164Z"

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1}, Lirj;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    add-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v3, v5

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v6, v2, Landroid/graphics/RectF;->left:F

    neg-float v6, v6

    iget v7, v2, Landroid/graphics/RectF;->top:F

    neg-float v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v3

    sub-float v7, v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v3

    sub-float/2addr v6, v2

    div-float/2addr v6, v8

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v9, v0

    :cond_9
    return-object v9

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lf9n;

    iget-object v1, v0, Lf9n;->m:Lo12;

    iget-object v2, v0, Lf9n;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh8;

    check-cast v2, Lhj8;

    invoke-virtual {v2}, Lhj8;->o()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    const-string v3, "placeholder_videomsg.jpeg"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v9

    :goto_3
    iget-object v2, v0, Lf9n;->s:Llbk;

    :cond_b
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw8n;

    invoke-static {v3, v9, v9, v1, v6}, Lw8n;->a(Lw8n;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lw8n;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lc6n;

    invoke-virtual {v0}, Lc6n;->g()Ld8n;

    move-result-object v0

    iget-object v0, v0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lebn;->stop()V

    :cond_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v2, Lb1n;

    iget-object v3, v2, Lb1n;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_e

    iget-object v2, v2, Lb1n;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_d

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "Player autoplay. Handle fetch event for video message, try start autoplay."

    invoke-virtual {v4, v5, v2, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-byte v2, v3, Landroidx/recyclerview/widget/RecyclerView;->h1:B

    if-nez v2, :cond_e

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lb1n;

    invoke-virtual {v0, v3, v8}, Lb1n;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_e
    return-object v1

    :pswitch_e
    const-string v1, "VideoContent("

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v2, Lm0n;

    iget-object v3, v2, Lm0n;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_10

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v2, v2, Lm0n;->h:La2n;

    if-eqz v2, :cond_f

    invoke-interface {v2}, La2n;->m()J

    move-result-wide v10

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_f
    move-object v2, v9

    :goto_4
    const-string v6, "): onRenderedFirstFrame"

    invoke-static {v1, v2, v6}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lm0n;

    iget-object v2, v0, Lm0n;->h:La2n;

    if-nez v2, :cond_12

    iget-object v2, v0, Lm0n;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v0, v0, Lm0n;->h:La2n;

    if-eqz v0, :cond_11

    invoke-interface {v0}, La2n;->m()J

    move-result-wide v5

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_11
    move-object v0, v9

    :goto_5
    const-string v5, "): VideoContent is null! Skip handling"

    invoke-static {v1, v0, v5}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_12
    iget-object v1, v0, Lm0n;->j:Ljava/util/EnumSet;

    sget-object v2, Ll0n;->c:Ll0n;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "first_frame"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lm0n;->i:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lm0n;->s(Ljava/lang/String;Z)Lrnb;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lm0n;->y(Lrnb;Ljava/lang/String;)V

    :cond_13
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lzqm;

    iget-object v1, v1, Lzqm;->h:Lue0;

    invoke-virtual {v1}, Lue0;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v0, "CXCP"

    invoke-static {v6, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "CXCP"

    const-string v1, "UseCaseCamera is closed before starting the CameraGraph, skipping setup."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_14
    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lzqm;

    iget-object v1, v1, Lzqm;->a:Lyrm;

    invoke-virtual {v1}, Lyrm;->a()Ln93;

    move-result-object v15

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lzqm;

    iget-object v1, v1, Lzqm;->a:Lyrm;

    iget-object v2, v1, Lyrm;->c:Lzi9;

    invoke-virtual {v1}, Lyrm;->a()Ln93;

    move-result-object v3

    iput-object v3, v2, Lzi9;->b:Ln93;

    iget-object v2, v1, Lyrm;->b:Lvb3;

    invoke-virtual {v1}, Lyrm;->a()Ln93;

    move-result-object v1

    const-string v3, "Camera graph updated from "

    iget-object v7, v2, Lvb3;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    const-string v10, "CXCP"

    invoke-static {v6, v10}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, "CXCP"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lvb3;->d:Ln93;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v3, v2, Lvb3;->e:Lca3;

    sget-object v10, Lca3;->c:Lca3;

    if-eq v3, v10, :cond_16

    sget-object v3, Lca3;->e:Lca3;

    invoke-virtual {v2, v3, v9}, Lvb3;->c(Lca3;Lqs0;)V

    invoke-virtual {v2, v10, v9}, Lvb3;->c(Lca3;Lqs0;)V

    :cond_16
    iput-object v1, v2, Lvb3;->d:Ln93;

    iput-object v10, v2, Lvb3;->e:Lca3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    iget-object v1, v15, Ln93;->o:Lue0;

    invoke-virtual {v1}, Lue0;->b()Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#start"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Starting "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v15, Ln93;->b:Lpi9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " onGraphStarting"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lpi9;->e:Llbk;

    sget-object v3, Lui9;->c:Lui9;

    invoke-virtual {v2, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lpi9;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzi9;

    iget-object v7, v2, Lzi9;->a:Lvb3;

    iget-object v2, v2, Lzi9;->b:Ln93;

    if-nez v2, :cond_17

    move-object v2, v9

    :cond_17
    invoke-virtual {v7, v2, v3}, Lvb3;->b(Ln93;Lyi9;)V

    goto :goto_7

    :cond_18
    iget-object v1, v15, Ln93;->e:Lx43;

    iget-object v2, v1, Lx43;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v1}, Lx43;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lzqm;

    iget-object v1, v1, Lzqm;->a:Lyrm;

    iget-object v1, v1, Lyrm;->f:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Map;

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lzqm;

    iget-object v2, v1, Lzqm;->j:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbj;

    iget-object v3, v2, Lcbj;->e:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzaj;

    invoke-virtual {v3}, Lzaj;->c()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v2, v2, Lcbj;->f:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labj;

    goto :goto_8

    :cond_19
    move-object v2, v9

    :goto_8
    if-eqz v2, :cond_1c

    iget-object v3, v2, Labj;->g:Lxf3;

    iget-object v3, v3, Lxf3;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Labj;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljw6;

    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_9

    :cond_1b
    move-object v7, v9

    :goto_9
    check-cast v7, Ljw6;

    if-eqz v7, :cond_1c

    iget-object v1, v1, Lzqm;->a:Lyrm;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lyrm;->b(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4l;

    :cond_1c
    const-string v1, "CXCP"

    invoke-static {v6, v1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "CXCP"

    const-string v2, "Setting up Surfaces with UseCaseSurfaceManager"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lzqm;

    iget-object v1, v1, Lzqm;->j:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbj;

    iget-object v1, v1, Lcbj;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaj;

    invoke-virtual {v1}, Lzaj;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lzqm;

    iget-object v1, v1, Lzqm;->i:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lesm;

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lzqm;

    iget-object v0, v0, Lzqm;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcbj;

    iget-object v1, v12, Lesm;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v12, Lesm;->f:Llw6;

    if-nez v0, :cond_21

    iget-object v0, v12, Lesm;->i:Lqh5;

    if-nez v0, :cond_20

    iget-object v0, v12, Lesm;->h:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1f

    iget-object v0, v11, Lcbj;->g:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v13}, Lzyp;->b(Ljava/util/List;)V
    :try_end_6
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v12, Lesm;->a:Lfsm;

    iget-object v0, v0, Lfsm;->a:Lr16;

    new-instance v10, Lgd0;

    const/16 v16, 0x0

    const/16 v17, 0x13

    invoke-direct/range {v10 .. v17}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v8, v10, v6}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    new-instance v2, Lg98;

    invoke-direct {v2, v5, v13}, Lg98;-><init>(BLjava/util/List;)V

    invoke-virtual {v0, v2}, Lvpa;->w0(Lv59;)Ln67;

    iput-object v0, v12, Lesm;->f:Llw6;

    goto :goto_a

    :catch_2
    move-exception v0

    const-string v2, "CXCP"

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "CXCP"

    const-string v3, "Failed to increment DeferrableSurfaces: Surfaces closed"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    iget-object v2, v12, Lesm;->a:Lfsm;

    iget-object v2, v2, Lfsm;->a:Lr16;

    new-instance v3, Lk9l;

    const/16 v4, 0xb

    invoke-direct {v3, v11, v0, v9, v4}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v9, v8, v3, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    monitor-exit v1

    sget-object v1, Lk17;->v:Lk17;

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    goto :goto_b

    :cond_1f
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v0, "Surfaces being setup after stopped!"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    const-string v0, "Surfaces should only be set up once!"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_22
    const-string v0, "CXCP"

    invoke-static {v4, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "CXCP"

    const-string v1, "Unable to create capture session due to conflicting configurations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    :goto_b
    sget-object v9, Lpem;->a:Lpem;

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_24
    const-string v0, "Cannot start "

    const-string v1, " after calling close()"

    invoke-static {v15, v1, v0}, Lj00;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    return-object v9

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_10
    const-string v1, "Error remove legacy storage"

    const-string v2, "CallAnalyticsUploaderImpl"

    const-string v3, "Perform storage check on thread "

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkpm;

    :try_start_9
    iget-object v0, v4, Lkpm;->f:Lfs1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lkpm;->a:Liz7;

    invoke-virtual {v3}, Liz7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_25

    const-string v5, "Legacy storage present, remove"

    invoke-interface {v0, v2, v5}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lgj8;->a(Ljava/io/File;)V

    goto :goto_d

    :cond_25
    const-string v3, "Legacy storage not found"

    invoke-interface {v0, v2, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lpem;->a:Lpem;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v4, v4, Lkpm;->f:Lfs1;

    new-instance v5, Luq4;

    invoke-direct {v5, v1, v3, v6}, Luq4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-interface {v4, v2, v1, v5}, Lfs1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    new-instance v1, Lw5i;

    invoke-direct {v1, v0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_3
    move-exception v0

    throw v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lndm;

    :try_start_a
    invoke-virtual {v1}, Lndm;->M0()V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    iget-object v1, v1, Lndm;->g:Ljava/lang/String;

    const-string v2, "getToken fail"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lgbm;

    sget-object v1, Lgbm;->u:[Lpwa;

    iget-object v1, v0, Lgbm;->d:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    goto :goto_10

    :cond_27
    move-object v1, v9

    :goto_10
    if-eqz v1, :cond_2a

    iget-object v4, v0, Lgbm;->k:Llbk;

    new-instance v5, Lnbm;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-object v7, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->a:Ljava/lang/String;

    if-nez v7, :cond_28

    const-string v7, ""

    :cond_28
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget v7, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->c:I

    invoke-direct {v5, v3, v2, v7}, Lnbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lgbm;->m:Llbk;

    iget-wide v3, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lgbm;->q:Lc7k;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iput-object v9, v0, Lgbm;->q:Lc7k;

    new-instance v1, Lkp;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v9, v2}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v1, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lgbm;->q:Lc7k;

    sget-object v9, Lpem;->a:Lpem;

    goto :goto_11

    :cond_2a
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_11
    return-object v9

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v1, Lc9m;

    iget-object v1, v1, Lc9m;->d:Lq8m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v4, 0x7fffffff

    if-eqz v1, :cond_36

    if-eq v1, v7, :cond_34

    if-eq v1, v5, :cond_30

    if-ne v1, v6, :cond_2f

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lc9m;

    const-string v1, "Required value was null."

    iget-object v4, v0, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v4, :cond_2b

    iget-object v4, v4, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    goto :goto_12

    :cond_2b
    move-object v4, v9

    :goto_12
    if-eqz v4, :cond_2e

    iget-object v5, v0, Lc9m;->o:Llbk;

    new-instance v7, Lnbm;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-object v8, v4, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->a:Ljava/lang/String;

    if-eqz v8, :cond_2d

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    iget v2, v4, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->c:I

    invoke-direct {v7, v3, v1, v2}, Lnbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lc9m;->s:Llbk;

    iget-wide v2, v4, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lc9m;->x:Lc7k;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iput-object v9, v0, Lc9m;->x:Lc7k;

    new-instance v1, Lkp;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v9, v2}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v1, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lc9m;->x:Lc7k;

    goto/16 :goto_18

    :cond_2d
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2e
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2f
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_19

    :cond_30
    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lc9m;

    iget-object v1, v0, Lc9m;->c:Lr8m;

    sget-object v2, Lr8m;->c:Lr8m;

    if-ne v1, v2, :cond_31

    iget-object v12, v0, Lc9m;->h:Ljava/lang/String;

    const-string v13, "Can\'t open email step for restore"

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_3a

    sget-object v11, Lreb;->g:Lreb;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_18

    :cond_31
    iget-object v2, v0, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->b:Ljava/lang/String;

    goto :goto_13

    :cond_32
    move-object v2, v9

    :goto_13
    sget-object v3, Lr8m;->b:Lr8m;

    if-ne v1, v3, :cond_33

    if-eqz v2, :cond_33

    const v1, 0x7f11091b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f11091a

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    move-object v4, v2

    goto :goto_14

    :cond_33
    const v1, 0x7f110912

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    move-object v4, v9

    :goto_14
    iget-object v0, v0, Lc9m;->o:Llbk;

    new-instance v8, Libm;

    const v2, 0x7f11090d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    new-instance v2, Lmbm;

    const v3, 0x7f110911

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;III)V

    invoke-direct {v8, v1, v10, v2}, Libm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lmbm;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_34
    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lc9m;

    invoke-virtual {v0}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v1

    iget v1, v1, Lone/me/settings/twofa/data/TwoFAConfig;->c:I

    if-eq v1, v4, :cond_35

    if-lez v1, :cond_35

    invoke-virtual {v0}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v1

    iget v8, v1, Lone/me/settings/twofa/data/TwoFAConfig;->c:I

    :cond_35
    move v5, v8

    iget-object v0, v0, Lc9m;->o:Llbk;

    new-instance v7, Lkbm;

    const v1, 0x7f110919

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v1, 0x7f110918

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    new-instance v1, Lmbm;

    const v2, 0x7f110917

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0x5e

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lmbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;III)V

    invoke-direct {v7, v8, v10, v1}, Lkbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lmbm;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_36
    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lc9m;

    invoke-virtual {v0}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v1

    iget v1, v1, Lone/me/settings/twofa/data/TwoFAConfig;->a:I

    if-ge v1, v7, :cond_37

    move v13, v7

    goto :goto_15

    :cond_37
    move v13, v1

    :goto_15
    invoke-virtual {v0}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v1

    iget v1, v1, Lone/me/settings/twofa/data/TwoFAConfig;->b:I

    if-eq v1, v4, :cond_38

    if-lez v1, :cond_38

    invoke-virtual {v0}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v1

    iget v8, v1, Lone/me/settings/twofa/data/TwoFAConfig;->b:I

    :cond_38
    move v14, v8

    const v1, 0x7f0f002e

    invoke-static {v1, v13}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    iget-object v1, v0, Lc9m;->c:Lr8m;

    sget-object v2, Lr8m;->a:Lr8m;

    if-ne v1, v2, :cond_39

    const v1, 0x7f110921

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_16
    move-object v7, v1

    goto :goto_17

    :cond_39
    const v1, 0x7f11091c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_16

    :goto_17
    iget-object v0, v0, Lc9m;->o:Llbk;

    new-instance v8, Llbm;

    new-instance v10, Lmbm;

    const v1, 0x7f11091f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/16 v15, 0xc

    invoke-direct/range {v10 .. v15}, Lmbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;III)V

    new-instance v1, Lmbm;

    const v2, 0x7f110920

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0x16

    const/4 v3, 0x0

    move v5, v14

    invoke-direct/range {v1 .. v6}, Lmbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;III)V

    invoke-direct {v8, v7, v10, v1}, Llbm;-><init>(Lone/me/sdk/textsource/TextSource;Lmbm;Lmbm;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3a
    :goto_18
    sget-object v9, Lpem;->a:Lpem;

    :goto_19
    return-object v9

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Losl;

    iget-object v1, v0, Losl;->d:Llbk;

    iget-object v0, v0, Losl;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc9;

    invoke-virtual {v0, v9}, Lgc9;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lfpl;

    iget-object v0, v0, Lfpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzzk;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/core/domain/b;

    :try_start_b
    invoke-virtual {v0}, Lone/me/stories/core/domain/b;->d()Lz3k;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_1a

    :catchall_5
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1a
    new-instance v1, Lw5i;

    invoke-direct {v1, v0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_5
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
