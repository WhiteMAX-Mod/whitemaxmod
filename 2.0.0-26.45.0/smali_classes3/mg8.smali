.class public final Lmg8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyai;

.field public final b:Lng8;

.field public final c:Lil;

.field public final d:Lkg8;


# direct methods
.method public constructor <init>(Liz1;Lqfh;Lu1e;ZZLea2;Lyai;Lh7j;Lkw4;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v2, Lmg8;->a:Lyai;

    new-instance v8, Lmyi;

    new-instance v0, Lh7j;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lmg8;

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    invoke-direct/range {v0 .. v7}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v6, p9

    move-object v7, v3

    move-object v3, v0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lmyi;-><init>(ZLh7j;Lh7j;Lu1e;Liz1;Lkw4;)V

    move-object/from16 v16, v0

    new-instance v8, Lv3a;

    new-instance v9, Lh7j;

    const/4 v6, 0x0

    move-object v3, v7

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    move-object/from16 v2, p0

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v14, p9

    invoke-direct/range {v8 .. v15}, Lv3a;-><init>(Lh19;ZZLu1e;Liz1;Lkw4;B)V

    move-object/from16 v17, v8

    new-instance v8, Lv3a;

    new-instance v9, Lh7j;

    const/16 v7, 0x17

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v15}, Lv3a;-><init>(Lh19;ZZLu1e;Liz1;Lkw4;B)V

    move-object/from16 v18, v8

    new-instance v8, Lv3a;

    new-instance v9, Lh7j;

    const/16 v7, 0x16

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lv3a;-><init>(Lh19;ZZLu1e;Liz1;Lkw4;B)V

    new-instance v0, Lng8;

    const/4 v1, 0x4

    new-array v1, v1, [Ljg8;

    const/4 v3, 0x0

    aput-object v16, v1, v3

    const/4 v3, 0x1

    aput-object v17, v1, v3

    const/4 v3, 0x2

    aput-object v18, v1, v3

    const/4 v3, 0x3

    aput-object v8, v1, v3

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lng8;-><init>(Ljava/util/List;)V

    iput-object v0, v2, Lmg8;->b:Lng8;

    new-instance v1, Lil;

    invoke-direct {v1, v13}, Lil;-><init>(Liz1;)V

    iput-object v1, v2, Lmg8;->c:Lil;

    new-instance v1, Lkg8;

    move-object/from16 v3, p6

    invoke-direct {v1, v3, v0}, Lkg8;-><init>(Lea2;Lng8;)V

    iput-object v1, v2, Lmg8;->d:Lkg8;

    return-void
.end method

.method public static final a(Lmg8;)Z
    .locals 1

    iget-object p0, p0, Lmg8;->a:Lyai;

    iget-object p0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr2;

    invoke-virtual {p0}, Lwr2;->P()Ltol;

    move-result-object p0

    sget-object v0, Ltol;->c:Ltol;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
