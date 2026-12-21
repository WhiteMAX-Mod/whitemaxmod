.class public final Lcm2;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcm2;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lcm2;->b:B

    const/16 v2, 0x375

    const/16 v3, 0x211

    const/16 v4, 0x32

    const/16 v5, 0x372

    const/16 v6, 0x25

    const/16 v7, 0x35

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhy2;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v0, 0x343

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lbt2;

    const/16 v0, 0xd4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    new-instance v8, Ldp1;

    invoke-direct/range {v8 .. v18}, Ldp1;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lhy2;Lvsa;Lbt2;Lvsa;Lvsa;Lvsa;)V

    return-object v8

    :pswitch_0
    new-instance v0, Lqb7;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy2;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqb7;-><init>(Lhy2;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v8, Lbt2;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0xca

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v0, 0xa1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v0, 0x232

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-direct/range {v8 .. v16}, Lbt2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object v5, v8

    new-instance v8, Lt92;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct {v8, v9}, Lt92;-><init>(Lvsa;)V

    const/16 v9, 0x373

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy2;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    new-instance v3, Lf1f;

    move-object v6, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v12}, Lf1f;-><init>(Lvsa;Lvsa;Lhy2;Lbt2;Lt92;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_2
    new-instance v0, Lry2;

    invoke-direct {v0}, Lry2;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lk16;

    invoke-direct {v0}, Lk16;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
