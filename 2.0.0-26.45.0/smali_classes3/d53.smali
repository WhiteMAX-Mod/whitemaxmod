.class public abstract Ld53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Ldsj;

    const/16 v2, 0x78

    const/16 v3, 0xa0

    invoke-direct {v1, v3, v2}, Ldsj;-><init>(II)V

    new-instance v2, Ldsj;

    const/16 v4, 0xf0

    invoke-direct {v2, v4, v3}, Ldsj;-><init>(II)V

    new-instance v3, Ldsj;

    const/16 v5, 0x140

    invoke-direct {v3, v5, v4}, Ldsj;-><init>(II)V

    new-instance v6, Ldsj;

    const/16 v7, 0x190

    invoke-direct {v6, v7, v4}, Ldsj;-><init>(II)V

    new-instance v4, Ldsj;

    const/16 v7, 0x1e0

    invoke-direct {v4, v7, v5}, Ldsj;-><init>(II)V

    move-object v5, v4

    move-object v4, v6

    new-instance v6, Ldsj;

    const/16 v8, 0x168

    const/16 v9, 0x280

    invoke-direct {v6, v9, v8}, Ldsj;-><init>(II)V

    new-instance v8, Ldsj;

    invoke-direct {v8, v9, v7}, Ldsj;-><init>(II)V

    move-object v10, v8

    new-instance v8, Ldsj;

    const/16 v11, 0x300

    invoke-direct {v8, v11, v7}, Ldsj;-><init>(II)V

    new-instance v11, Ldsj;

    const/16 v12, 0x356

    invoke-direct {v11, v12, v7}, Ldsj;-><init>(II)V

    move-object v7, v10

    new-instance v10, Ldsj;

    const/16 v12, 0x320

    const/16 v13, 0x258

    invoke-direct {v10, v12, v13}, Ldsj;-><init>(II)V

    move-object v12, v11

    new-instance v11, Ldsj;

    const/16 v14, 0x21c

    const/16 v15, 0x3c0

    invoke-direct {v11, v15, v14}, Ldsj;-><init>(II)V

    move-object v14, v12

    new-instance v12, Ldsj;

    invoke-direct {v12, v15, v9}, Ldsj;-><init>(II)V

    new-instance v9, Ldsj;

    const/16 v15, 0x240

    const/16 v13, 0x400

    invoke-direct {v9, v13, v15}, Ldsj;-><init>(II)V

    move-object v15, v9

    move-object v9, v14

    new-instance v14, Ldsj;

    move-object/from16 v17, v1

    const/16 v1, 0x258

    invoke-direct {v14, v13, v1}, Ldsj;-><init>(II)V

    move-object v1, v15

    new-instance v15, Ldsj;

    const/16 v13, 0x2d0

    move-object/from16 v18, v1

    const/16 v1, 0x500

    invoke-direct {v15, v1, v13}, Ldsj;-><init>(II)V

    new-instance v13, Ldsj;

    move-object/from16 v19, v2

    const/16 v2, 0x400

    invoke-direct {v13, v1, v2}, Ldsj;-><init>(II)V

    new-instance v1, Ldsj;

    const/16 v2, 0x438

    move-object/from16 v16, v3

    const/16 v3, 0x780

    invoke-direct {v1, v3, v2}, Ldsj;-><init>(II)V

    new-instance v2, Ldsj;

    move-object/from16 v20, v1

    const/16 v1, 0x5a0

    invoke-direct {v2, v3, v1}, Ldsj;-><init>(II)V

    new-instance v3, Ldsj;

    move-object/from16 v21, v2

    const/16 v2, 0xa00

    invoke-direct {v3, v2, v1}, Ldsj;-><init>(II)V

    new-instance v1, Ldsj;

    const/16 v2, 0xf00

    move-object/from16 v22, v3

    const/16 v3, 0x870

    invoke-direct {v1, v2, v3}, Ldsj;-><init>(II)V

    move-object/from16 v2, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    move-object/from16 v19, v22

    move-object/from16 v16, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v21

    filled-new-array/range {v1 .. v20}, [Ldsj;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ld53;->a:Ljava/util/ArrayList;

    return-void
.end method
