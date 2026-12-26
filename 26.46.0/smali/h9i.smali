.class public final synthetic Lh9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laoe;


# direct methods
.method public synthetic constructor <init>(Laoe;B)V
    .locals 0

    iput-byte p2, p0, Lh9i;->a:B

    iput-object p1, p0, Lh9i;->b:Laoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh9i;->a:B

    iget-object v0, v0, Lh9i;->b:Laoe;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Laoe;->g:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9i;

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    iget-object v0, v0, Lone/me/sdk/database/OneMeRoomDatabase;->n:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0a;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Laoe;->a:Landroid/content/Context;

    iget-object v2, v0, Laoe;->b:Ljava/lang/String;

    const-class v3, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-static {v1, v3, v2}, Lk49;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ld9i;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    iput v2, v1, Ld9i;->t:I

    new-instance v2, Lk7d;

    iget-object v3, v0, Laoe;->h:Lshb;

    iget-object v6, v0, Laoe;->i:Lxhe;

    invoke-direct {v2, v3, v6}, Lk7d;-><init>(Lshb;Lxhe;)V

    new-instance v6, Lj7d;

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/16 v9, 0xe

    invoke-direct {v6, v7, v8, v9}, Lj7d;-><init>(IIB)V

    new-instance v10, Lj7d;

    const/4 v11, 0x7

    const/16 v12, 0x8

    const/16 v13, 0x10

    invoke-direct {v10, v11, v12, v13}, Lj7d;-><init>(IIB)V

    new-instance v14, Lj7d;

    const/16 v15, 0xf

    const/16 p0, 0x3

    const/16 v4, 0xc

    invoke-direct {v14, v9, v15, v4}, Lj7d;-><init>(IIB)V

    const/16 v16, 0x2

    new-instance v5, Lp7d;

    invoke-direct {v5, v3}, Lp7d;-><init>(Lshb;)V

    move/from16 v17, v7

    new-instance v7, Lx7d;

    invoke-direct {v7, v3}, Lx7d;-><init>(Lshb;)V

    move/from16 v18, v8

    new-instance v8, Ll7d;

    invoke-direct {v8, v3}, Ll7d;-><init>(Lshb;)V

    move/from16 v19, v9

    new-instance v9, Lm7d;

    move/from16 v20, v11

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lm7d;-><init>(B)V

    move/from16 v21, v12

    new-instance v12, Lp7d;

    invoke-direct {v12, v11}, Lp7d;-><init>(B)V

    move/from16 v22, v13

    new-instance v13, Lj7d;

    move/from16 v23, v4

    const/16 v4, 0x29

    const/16 v15, 0x2a

    const/16 v11, 0xd

    invoke-direct {v13, v4, v15, v11}, Lj7d;-><init>(IIB)V

    new-instance v4, Lq7d;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lq7d;-><init>(B)V

    move/from16 v26, v11

    new-instance v11, Lj7d;

    const/16 v15, 0x33

    move-object/from16 v27, v2

    const/16 v2, 0x34

    move-object/from16 v28, v4

    const/16 v4, 0xf

    invoke-direct {v11, v15, v2, v4}, Lj7d;-><init>(IIB)V

    new-instance v2, Lr7d;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lr7d;-><init>(B)V

    new-instance v4, Ls7d;

    invoke-direct {v4, v3}, Ls7d;-><init>(Lshb;)V

    new-instance v3, Ll7d;

    iget-object v15, v0, Laoe;->j:Lbza;

    invoke-direct {v3, v15}, Ll7d;-><init>(Lbza;)V

    new-instance v15, Lt7d;

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Lt7d;-><init>(B)V

    move-object/from16 v30, v3

    new-instance v3, Lu7d;

    invoke-direct {v3, v2}, Lu7d;-><init>(B)V

    move-object/from16 v31, v3

    new-instance v3, Lx7d;

    invoke-direct {v3, v2}, Lx7d;-><init>(B)V

    move-object/from16 v32, v3

    new-instance v3, Ly7d;

    invoke-direct {v3, v2}, Ly7d;-><init>(B)V

    move-object/from16 v33, v3

    new-instance v3, Lz7d;

    invoke-direct {v3, v2}, Lz7d;-><init>(B)V

    new-instance v2, Lj7d;

    move-object/from16 v34, v3

    const/16 v3, 0x68

    move-object/from16 v35, v4

    const/16 v4, 0x69

    move-object/from16 v36, v5

    const/16 v5, 0xa

    invoke-direct {v2, v3, v4, v5}, Lj7d;-><init>(IIB)V

    new-instance v3, Lj7d;

    const/16 v4, 0x6f

    move/from16 v37, v5

    const/16 v5, 0x70

    move-object/from16 v38, v2

    const/16 v2, 0xb

    invoke-direct {v3, v4, v5, v2}, Lj7d;-><init>(IIB)V

    const/16 v4, 0x16

    new-array v5, v4, [Lh7d;

    const/16 v25, 0x0

    aput-object v27, v5, v25

    move/from16 v27, v2

    const/4 v2, 0x1

    aput-object v6, v5, v2

    aput-object v10, v5, v16

    aput-object v14, v5, p0

    aput-object v36, v5, v17

    aput-object v7, v5, v18

    const/4 v6, 0x6

    aput-object v8, v5, v6

    aput-object v9, v5, v20

    aput-object v12, v5, v21

    const/16 v6, 0x9

    aput-object v13, v5, v6

    aput-object v28, v5, v37

    aput-object v11, v5, v27

    aput-object v29, v5, v23

    aput-object v35, v5, v26

    aput-object v30, v5, v19

    const/16 v24, 0xf

    aput-object v15, v5, v24

    aput-object v31, v5, v22

    const/16 v6, 0x11

    aput-object v32, v5, v6

    const/16 v6, 0x12

    aput-object v33, v5, v6

    const/16 v6, 0x13

    aput-object v34, v5, v6

    const/16 v6, 0x14

    aput-object v38, v5, v6

    const/16 v6, 0x15

    aput-object v3, v5, v6

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lh7d;

    invoke-virtual {v1, v3}, Ld9i;->a([Lh7d;)V

    iget-object v3, v0, Laoe;->d:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, v1, Ld9i;->s:Lp76;

    const/4 v5, 0x0

    const-string v6, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    if-nez v4, :cond_3

    iput-object v3, v1, Ld9i;->g:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Laoe;->e:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, v1, Ld9i;->s:Lp76;

    if-nez v4, :cond_2

    iput-object v3, v1, Ld9i;->h:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Laoe;->c:[Ljava/lang/Object;

    array-length v4, v3

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v4, :cond_1

    aget-object v5, v3, v15

    iget-object v6, v1, Ld9i;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    iput-boolean v15, v1, Ld9i;->o:Z

    iput-boolean v2, v1, Ld9i;->p:Z

    iput-boolean v2, v1, Ld9i;->q:Z

    new-instance v3, Lmg0;

    iget-object v4, v0, Laoe;->f:Lrhe;

    new-instance v5, Lh9i;

    invoke-direct {v5, v0, v2}, Lh9i;-><init>(Laoe;B)V

    new-instance v6, Lbo6;

    move/from16 v7, v23

    invoke-direct {v6, v7}, Lbo6;-><init>(B)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lmg0;->a:Ljava/lang/Object;

    iput-object v5, v3, Lmg0;->b:Ljava/lang/Object;

    iput-object v6, v3, Lmg0;->c:Ljava/lang/Object;

    iput-object v3, v1, Ld9i;->i:Lral;

    new-instance v3, Lxh6;

    invoke-direct {v3, v0, v2}, Lxh6;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Ld9i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ld9i;->b()Lf9i;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
