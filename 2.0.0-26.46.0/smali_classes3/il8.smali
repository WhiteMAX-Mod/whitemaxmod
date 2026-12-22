.class public final Lil8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu0i;

.field public final b:Ljl8;

.field public final c:Lul;

.field public final d:Lgl8;


# direct methods
.method public constructor <init>(Lk12;Lxug;Lf8e;ZZLic2;Lu0i;Li1p;Lxz4;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v2, Lil8;->a:Lu0i;

    new-instance v8, Lz5j;

    new-instance v0, Li1p;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lil8;

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    invoke-direct/range {v0 .. v7}, Li1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v6, p9

    move-object v7, v3

    move-object v3, v0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lz5j;-><init>(ZLi1p;Li1p;Lf8e;Lk12;Lxz4;)V

    move-object/from16 v16, v0

    new-instance v8, Lu9a;

    new-instance v9, Lkag;

    const/4 v6, 0x0

    move-object v3, v7

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    move-object/from16 v2, p0

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v14, p9

    invoke-direct/range {v8 .. v15}, Lu9a;-><init>(Lw69;ZZLf8e;Lk12;Lxz4;B)V

    move-object/from16 v17, v8

    new-instance v8, Lu9a;

    new-instance v9, Lkag;

    const/16 v7, 0x1d

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v15}, Lu9a;-><init>(Lw69;ZZLf8e;Lk12;Lxz4;B)V

    move-object/from16 v18, v8

    new-instance v8, Lu9a;

    new-instance v9, Lkag;

    const/16 v7, 0x1c

    const-string v4, "isServerTopology"

    const-string v5, "isServerTopology()Z"

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lu9a;-><init>(Lw69;ZZLf8e;Lk12;Lxz4;B)V

    new-instance v0, Ljl8;

    const/4 v1, 0x4

    new-array v1, v1, [Lfl8;

    const/4 v3, 0x0

    aput-object v16, v1, v3

    const/4 v3, 0x1

    aput-object v17, v1, v3

    const/4 v3, 0x2

    aput-object v18, v1, v3

    const/4 v3, 0x3

    aput-object v8, v1, v3

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljl8;-><init>(Ljava/util/List;)V

    iput-object v0, v2, Lil8;->b:Ljl8;

    new-instance v1, Lul;

    invoke-direct {v1, v13}, Lul;-><init>(Lk12;)V

    iput-object v1, v2, Lil8;->c:Lul;

    new-instance v1, Lgl8;

    move-object/from16 v3, p6

    invoke-direct {v1, v3, v0}, Lgl8;-><init>(Lic2;Ljl8;)V

    iput-object v1, v2, Lil8;->d:Lgl8;

    return-void
.end method

.method public static final a(Lil8;)Z
    .locals 1

    iget-object p0, p0, Lil8;->a:Lu0i;

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu2;

    invoke-virtual {p0}, Lvu2;->P()Llxl;

    move-result-object p0

    sget-object v0, Llxl;->c:Llxl;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
