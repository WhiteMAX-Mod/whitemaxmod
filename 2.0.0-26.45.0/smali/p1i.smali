.class public final synthetic Lp1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrhe;


# direct methods
.method public synthetic constructor <init>(Lrhe;B)V
    .locals 0

    iput-byte p2, p0, Lp1i;->a:B

    iput-object p1, p0, Lp1i;->b:Lrhe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp1i;->a:B

    iget-object v0, v0, Lp1i;->b:Lrhe;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lrhe;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1i;

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    iget-object v0, v0, Lone/me/sdk/database/OneMeRoomDatabase;->n:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu9;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lrhe;->a:Landroid/content/Context;

    iget-object v2, v0, Lrhe;->b:Ljava/lang/String;

    const-class v3, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-static {v1, v3, v2}, Lux0;->g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ll1i;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    iput v2, v1, Ll1i;->t:I

    new-instance v2, Lc1d;

    iget-object v3, v0, Lrhe;->h:Llbb;

    iget-object v6, v0, Lrhe;->i:Lnbe;

    invoke-direct {v2, v3, v6}, Lc1d;-><init>(Llbb;Lnbe;)V

    new-instance v6, Lb1d;

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/16 v9, 0xd

    invoke-direct {v6, v7, v8, v9}, Lb1d;-><init>(IIB)V

    new-instance v10, Lb1d;

    const/4 v11, 0x7

    const/16 v12, 0x8

    const/16 v13, 0xf

    invoke-direct {v10, v11, v12, v13}, Lb1d;-><init>(IIB)V

    new-instance v14, Lb1d;

    const/16 v15, 0xe

    const/16 p0, 0x3

    const/16 v4, 0xb

    invoke-direct {v14, v15, v13, v4}, Lb1d;-><init>(IIB)V

    move/from16 v16, v4

    new-instance v4, Lh1d;

    invoke-direct {v4, v3}, Lh1d;-><init>(Llbb;)V

    const/16 v17, 0x2

    new-instance v5, Lp1d;

    invoke-direct {v5, v3}, Lp1d;-><init>(Llbb;)V

    move/from16 v18, v7

    new-instance v7, Ld1d;

    invoke-direct {v7, v3}, Ld1d;-><init>(Llbb;)V

    move/from16 v19, v8

    new-instance v8, Le1d;

    move/from16 v20, v9

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Le1d;-><init>(B)V

    move/from16 v21, v11

    new-instance v11, Lh1d;

    invoke-direct {v11, v9}, Lh1d;-><init>(B)V

    move/from16 v22, v12

    new-instance v12, Lb1d;

    move/from16 v23, v13

    const/16 v13, 0x29

    const/16 v15, 0x2a

    const/16 v9, 0xc

    invoke-direct {v12, v13, v15, v9}, Lb1d;-><init>(IIB)V

    new-instance v13, Li1d;

    const/4 v15, 0x0

    invoke-direct {v13, v15}, Li1d;-><init>(B)V

    move/from16 v26, v9

    new-instance v9, Lb1d;

    const/16 v15, 0x33

    move-object/from16 v27, v2

    const/16 v2, 0x34

    move-object/from16 v28, v4

    const/16 v4, 0xe

    invoke-direct {v9, v15, v2, v4}, Lb1d;-><init>(IIB)V

    new-instance v2, Lj1d;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lj1d;-><init>(B)V

    new-instance v4, Lk1d;

    invoke-direct {v4, v3}, Lk1d;-><init>(Llbb;)V

    new-instance v3, Ld1d;

    iget-object v15, v0, Lrhe;->j:Lvsa;

    invoke-direct {v3, v15}, Ld1d;-><init>(Lvsa;)V

    new-instance v15, Ll1d;

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Ll1d;-><init>(B)V

    move-object/from16 v30, v3

    new-instance v3, Lm1d;

    invoke-direct {v3, v2}, Lm1d;-><init>(B)V

    move-object/from16 v31, v3

    new-instance v3, Lp1d;

    invoke-direct {v3, v2}, Lp1d;-><init>(B)V

    move-object/from16 v32, v3

    new-instance v3, Lq1d;

    invoke-direct {v3, v2}, Lq1d;-><init>(B)V

    move-object/from16 v33, v3

    new-instance v3, Lr1d;

    invoke-direct {v3, v2}, Lr1d;-><init>(B)V

    move/from16 v25, v2

    new-instance v2, Lb1d;

    move-object/from16 v34, v3

    const/16 v3, 0x68

    move-object/from16 v35, v4

    const/16 v4, 0x69

    move-object/from16 v36, v5

    const/16 v5, 0xa

    invoke-direct {v2, v3, v4, v5}, Lb1d;-><init>(IIB)V

    const/16 v3, 0x15

    new-array v4, v3, [Lz0d;

    aput-object v27, v4, v25

    move/from16 v27, v5

    const/4 v5, 0x1

    aput-object v6, v4, v5

    aput-object v10, v4, v17

    aput-object v14, v4, p0

    aput-object v28, v4, v18

    aput-object v36, v4, v19

    const/4 v6, 0x6

    aput-object v7, v4, v6

    aput-object v8, v4, v21

    aput-object v11, v4, v22

    const/16 v6, 0x9

    aput-object v12, v4, v6

    aput-object v13, v4, v27

    aput-object v9, v4, v16

    aput-object v29, v4, v26

    aput-object v35, v4, v20

    const/16 v24, 0xe

    aput-object v30, v4, v24

    aput-object v15, v4, v23

    const/16 v6, 0x10

    aput-object v31, v4, v6

    const/16 v6, 0x11

    aput-object v32, v4, v6

    const/16 v6, 0x12

    aput-object v33, v4, v6

    const/16 v6, 0x13

    aput-object v34, v4, v6

    const/16 v6, 0x14

    aput-object v2, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lz0d;

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    iget-object v2, v0, Lrhe;->d:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, v1, Ll1i;->s:Lu36;

    const/4 v4, 0x0

    const-string v6, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    if-nez v3, :cond_3

    iput-object v2, v1, Ll1i;->g:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lrhe;->e:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, v1, Ll1i;->s:Lu36;

    if-nez v3, :cond_2

    iput-object v2, v1, Ll1i;->h:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lrhe;->c:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v3, :cond_1

    aget-object v4, v2, v15

    iget-object v6, v1, Ll1i;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    iput-boolean v15, v1, Ll1i;->o:Z

    iput-boolean v5, v1, Ll1i;->p:Z

    iput-boolean v5, v1, Ll1i;->q:Z

    new-instance v2, Lcm4;

    iget-object v3, v0, Lrhe;->f:Lfbe;

    new-instance v4, Lp1i;

    invoke-direct {v4, v0, v5}, Lp1i;-><init>(Lrhe;B)V

    new-instance v6, Lhd7;

    move/from16 v7, v26

    invoke-direct {v6, v7}, Lhd7;-><init>(B)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcm4;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcm4;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcm4;->c:Ljava/lang/Object;

    iput-object v2, v1, Ll1i;->i:Lf2l;

    new-instance v2, Lge6;

    invoke-direct {v2, v0, v5}, Lge6;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Ll1i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll1i;->b()Ln1i;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
