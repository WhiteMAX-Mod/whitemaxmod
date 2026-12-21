.class public final Ls3m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ldhl;

.field public static final B:Ldhl;

.field public static final a:Ldhl;

.field public static final b:Ldhl;

.field public static final c:Ldhl;

.field public static final d:Ldhl;

.field public static final e:Ldhl;

.field public static final f:Ldhl;

.field public static final g:Ldhl;

.field public static final h:Ldhl;

.field public static final i:Ldhl;

.field public static final j:Ldhl;

.field public static final k:Ldhl;

.field public static final l:Ldhl;

.field public static final m:Ldhl;

.field public static final n:Ldhl;

.field public static final o:Ldhl;

.field public static final p:Ldhl;

.field public static final q:Ldhl;

.field public static final r:Ldhl;

.field public static final s:Ldhl;

.field public static final t:Ldhl;

.field public static final u:Ldhl;

.field public static final v:Ldhl;

.field public static final w:Ldhl;

.field public static final x:Ldhl;

.field public static final y:Ldhl;

.field public static final z:Ldhl;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    new-instance v2, Ljava/util/EnumMap;

    const-class v8, Lgc7;

    invoke-direct {v2, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v9, 0x41e00000    # 28.0f

    const/4 v10, 0x1

    sget-object v11, Lgc7;->c:Lgc7;

    invoke-static {v9, v10, v2, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v3

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v12, v10, v3, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lez6;->b(IF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lez6;->a(J)Lez6;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ldhl;

    const/4 v1, 0x0

    const-string v5, "sans-serif"

    const/16 v21, 0x3

    const/4 v7, 0x0

    move/from16 v6, v21

    invoke-direct/range {v0 .. v7}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v0, Ls3m;->a:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    invoke-static {v9, v10, v2, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v3

    invoke-static {v13, v14}, Lez6;->b(IF)J

    move-result-wide v4

    invoke-static {v4, v5}, Lez6;->a(J)Lez6;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ldhl;

    const/16 v16, 0x0

    const-string v20, "sans-serif"

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v22}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v15, Ls3m;->b:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v3

    invoke-static {v1, v10, v3, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v4

    invoke-static {v13, v14}, Lez6;->b(IF)J

    move-result-wide v5

    invoke-static {v5, v6}, Lez6;->a(J)Lez6;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ldhl;

    const-string v20, "sans-serif"

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v22}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v15, Ls3m;->c:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v3, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v4

    invoke-static {v1, v10, v4, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v5

    invoke-static {v13, v14}, Lez6;->b(IF)J

    move-result-wide v6

    invoke-static {v6, v7}, Lez6;->a(J)Lez6;

    move-result-object v6

    invoke-virtual {v5, v11, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ldhl;

    const-string v20, "sans-serif"

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v22}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v15, Ls3m;->d:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v4, 0x41500000    # 13.0f

    sget-object v5, Lgc7;->a:Lgc7;

    invoke-static {v4, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v6, 0x41600000    # 14.0f

    sget-object v7, Lgc7;->b:Lgc7;

    invoke-static {v6, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v12, 0x41900000    # 18.0f

    sget-object v3, Lgc7;->d:Lgc7;

    invoke-static {v12, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v12, 0x41980000    # 19.0f

    sget-object v6, Lgc7;->e:Lgc7;

    invoke-static {v12, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    sget-object v12, Lgc7;->f:Lgc7;

    invoke-static {v2, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v4, 0x41a80000    # 21.0f

    sget-object v14, Lgc7;->g:Lgc7;

    invoke-static {v4, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    sget-object v4, Lgc7;->h:Lgc7;

    invoke-static {v1, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    invoke-static {v15, v10, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v13, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const v9, 0x3c3d0b8f

    const/4 v2, 0x0

    invoke-static {v9, v2, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c2f8a9d

    invoke-static {v9, v2, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c19999a    # 0.009375f

    invoke-static {v9, v2, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v9, 0x0

    invoke-static {v9, v2, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v2, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v2, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v2, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v9}, Lez6;->b(IF)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    const/16 v36, 0x1

    const/16 v29, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v13

    move/from16 v28, v36

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->e:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v2, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    invoke-static {v15, v10, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v10, v9, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const/4 v1, 0x0

    const v13, 0x3c3d0b8f

    invoke-static {v13, v1, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v13, 0x3c2f8a9d

    invoke-static {v13, v1, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v13, 0x3c19999a    # 0.009375f

    invoke-static {v13, v1, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v13, 0x0

    invoke-static {v13, v1, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v1, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v1, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v1, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v13}, Lez6;->b(IF)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lez6;->a(J)Lez6;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v37, Ldhl;

    const/16 v38, 0x0

    const-string v42, "sans-serif"

    const/16 v28, 0x2

    const/16 v44, 0x0

    move-object/from16 v39, v0

    move-object/from16 v41, v2

    move-object/from16 v40, v9

    move/from16 v43, v28

    invoke-direct/range {v37 .. v44}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v37, Ls3m;->f:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41880000    # 17.0f

    invoke-static {v9, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v9, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-static {v9, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v10, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const v2, 0x3c4ccc61

    const/4 v15, 0x0

    invoke-static {v2, v15, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c3d0b8f

    invoke-static {v2, v15, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2, v15, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v2, 0x0

    invoke-static {v2, v15, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v15, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v15, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v15, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const/16 v31, 0x0

    const-string v35, "sans-serif"

    const/16 v37, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v9

    move-object/from16 v33, v13

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->g:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41880000    # 17.0f

    invoke-static {v9, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v9, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-static {v9, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v10, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v9, v10, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const v9, 0x3c4ccc61

    const/4 v15, 0x0

    invoke-static {v9, v15, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c3d0b8f

    invoke-static {v9, v15, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v9, v15, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v9, 0x0

    invoke-static {v9, v15, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v9}, Lez6;->b(IF)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lez6;->a(J)Lez6;

    move-result-object v9

    invoke-virtual {v13, v4, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->h:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v9, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    invoke-static {v1, v10, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const v9, 0x3c94f200

    const/4 v15, 0x0

    invoke-static {v9, v15, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c888865

    invoke-static {v9, v15, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c7c0fb0

    invoke-static {v9, v15, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c6a0e92

    invoke-static {v9, v15, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c5a73ea

    invoke-static {v9, v15, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c4ccccd    # 0.0125f

    invoke-static {v9, v15, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c40c0ba

    invoke-static {v9, v15, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v9}, Lez6;->b(IF)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lez6;->a(J)Lez6;

    move-result-object v15

    invoke-virtual {v13, v4, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->i:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    invoke-static {v1, v10, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2, v10, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v9, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const v2, 0x3c94f200

    const/4 v15, 0x0

    invoke-static {v2, v15, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c888865

    invoke-static {v2, v15, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c7c0fb0

    invoke-static {v2, v15, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c6a0e92

    invoke-static {v2, v15, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c5a73ea

    invoke-static {v2, v15, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c4ccccd    # 0.0125f

    invoke-static {v2, v15, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c40c0ba

    invoke-static {v2, v15, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->j:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v2, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const v9, 0x3ccccc97    # 0.0249999f

    const/4 v15, 0x0

    invoke-static {v15, v9}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v15

    invoke-virtual {v13, v11, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->k:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v10, v2, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    const/4 v13, 0x0

    invoke-static {v13, v9}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v13

    invoke-virtual {v15, v11, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->l:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v10, v13, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    const v2, 0x3cdf6aff

    const/4 v9, 0x0

    invoke-static {v9, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v9

    invoke-virtual {v15, v11, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->m:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static {v9, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v13, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    const/4 v9, 0x0

    invoke-static {v9, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v9

    invoke-virtual {v15, v11, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    invoke-static {v1, v10, v13, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    const v2, 0x3cf5c28f    # 0.03f

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v1

    invoke-virtual {v15, v11, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->n:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    const/4 v13, 0x0

    invoke-static {v13, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v13

    invoke-virtual {v15, v11, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->o:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    const v13, 0x3c109071    # 0.0088235f

    const/4 v2, 0x0

    invoke-static {v2, v13}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v15, v11, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->p:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    invoke-static {v2, v10, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const v2, 0x3c2f8a9d

    const/4 v15, 0x0

    invoke-static {v2, v15, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v15, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c19999a    # 0.009375f

    invoke-static {v2, v15, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c088865

    invoke-static {v2, v15, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c0158c6

    invoke-static {v9, v15, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3bf5c28f    # 0.0075f

    invoke-static {v9, v15, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3bea0e26    # 0.0071428f

    invoke-static {v9, v15, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v9}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v15

    invoke-virtual {v1, v4, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->q:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    const v9, 0x3c2f8a9d

    const/4 v13, 0x0

    invoke-static {v13, v9}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v9

    invoke-virtual {v15, v11, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->r:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v10, v9, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const v13, 0x3c3d0b8f

    const/4 v15, 0x0

    invoke-static {v15, v13}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v13

    invoke-virtual {v1, v11, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v9

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->s:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    invoke-static {v9, v10, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v9, v10, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1, v10, v2, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const v1, 0x3c3d0b8f

    const/4 v13, 0x0

    invoke-static {v1, v13, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v13, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3c2f8a9d

    invoke-static {v1, v13, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3c19999a    # 0.009375f

    invoke-static {v1, v13, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3c088865

    invoke-static {v1, v13, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v1, 0x0

    invoke-static {v1, v13, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3bea0e26    # 0.0071428f

    invoke-static {v1, v13, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3bdf6a5e

    invoke-static {v13, v1}, Lez6;->b(IF)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lez6;->a(J)Lez6;

    move-result-object v13

    invoke-virtual {v9, v4, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v9

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->t:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    invoke-static {v9, v10, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2, v10, v1, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const v9, 0x3c3d0b8f

    const/4 v13, 0x0

    invoke-static {v9, v13, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v13, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c2f8a9d

    invoke-static {v9, v13, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c19999a    # 0.009375f

    invoke-static {v9, v13, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c088865

    invoke-static {v9, v13, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v9, 0x0

    invoke-static {v9, v13, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3bea0e26    # 0.0071428f

    invoke-static {v9, v13, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3bdf6a5e

    invoke-static {v13, v9}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->u:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    invoke-static {v9, v10, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v1, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const v2, 0x3c888865

    const/4 v13, 0x0

    invoke-static {v2, v13, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v13, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v13, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c6a0e92

    invoke-static {v2, v13, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c4ccccd    # 0.0125f

    invoke-static {v2, v13, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c360b55

    invoke-static {v2, v13, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v2, 0x0

    invoke-static {v2, v13, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->v:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    invoke-static {v9, v10, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v1, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const v2, 0x3c888865

    const/4 v13, 0x0

    invoke-static {v2, v13, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v13, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v13, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c6a0e92

    invoke-static {v2, v13, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c4ccccd    # 0.0125f

    invoke-static {v2, v13, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c360b55

    invoke-static {v2, v13, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v2, 0x0

    invoke-static {v2, v13, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v2}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->w:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    invoke-static {v13, v10, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const v9, 0x3cdf6aff

    const/4 v13, 0x0

    invoke-static {v9, v13, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v13, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v13, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3ccccc97    # 0.0249999f

    invoke-static {v9, v13, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3cbd0bc4

    invoke-static {v9, v13, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c6a0e92

    invoke-static {v9, v13, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c5a73ea

    invoke-static {v9, v13, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c4ccccd    # 0.0125f

    invoke-static {v13, v9}, Lez6;->b(IF)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lez6;->a(J)Lez6;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->x:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v15

    invoke-static {v13, v10, v15, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v15, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v15, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v15, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v15, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v15, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v15, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v15, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const v2, 0x3cf5c28f    # 0.03f

    const/4 v13, 0x0

    invoke-static {v2, v13, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v13, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v13, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3cdf6aff

    invoke-static {v2, v13, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3ccccc97    # 0.0249999f

    invoke-static {v2, v13, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3caf8ad2

    invoke-static {v2, v13, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c99999a    # 0.01875f

    invoke-static {v2, v13, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3c888865

    invoke-static {v13, v2}, Lez6;->b(IF)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const/16 v23, 0x0

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->y:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lez6;->b(IF)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v13, v11, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0x0

    new-instance v15, Ldhl;

    const/high16 v2, 0x41b00000    # 22.0f

    const-string v20, "sans-serif"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v22}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v13, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    invoke-static {v9, v10, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v10, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1, v10, v13, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const v15, 0x3c9d89b3

    const/4 v1, 0x0

    invoke-static {v15, v1, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v15, v1, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v15, 0x3c109071    # 0.0088235f

    invoke-static {v15, v1, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v15, 0x0

    invoke-static {v15, v1, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v1, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v1, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v1, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v15}, Lez6;->b(IF)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lez6;->a(J)Lez6;

    move-result-object v1

    invoke-virtual {v9, v4, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v34, v9

    move-object/from16 v33, v13

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->z:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v9, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v10, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v15, v10, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v15, v10, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1, v10, v13, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const v1, 0x3c9d89b3

    const/4 v15, 0x0

    invoke-static {v1, v15, v9, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1, v15, v9, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3c109071    # 0.0088235f

    invoke-static {v1, v15, v9, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v1, 0x0

    invoke-static {v1, v15, v9, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v15, v9, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v15, v9, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v15, v9, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v1}, Lez6;->b(IF)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lez6;->a(J)Lez6;

    move-result-object v1

    invoke-virtual {v9, v4, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ldhl;

    const-string v20, "sans-serif"

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v22}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v9, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-static {v9, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v9, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v13, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v10, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v15, v10, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v15, v10, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v9, v10, v1, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    const v9, 0x3c9d89b3

    const/4 v15, 0x0

    invoke-static {v9, v15, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v9, v15, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c109071    # 0.0088235f

    invoke-static {v9, v15, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v9, 0x0

    invoke-static {v9, v15, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v2, 0x3f924924

    invoke-static {v2, v15, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v9}, Lez6;->b(IF)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "monospace"

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-static {v13, v2}, Lez6;->b(IF)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v9, v11, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ldhl;

    const/16 v16, 0x0

    const-string v20, "sans-serif"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v22}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    invoke-static {v9, v10, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9, v10, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1, v10, v13, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const v9, 0x3c3d0b8f

    const/4 v15, 0x0

    invoke-static {v9, v15, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v9, v15, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3c19999a    # 0.009375f

    invoke-static {v1, v15, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v9, 0x0

    invoke-static {v9, v15, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v1, 0x3baf8a9d

    invoke-static {v1, v15, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3b99999a

    invoke-static {v15, v9}, Lez6;->b(IF)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lez6;->a(J)Lez6;

    move-result-object v15

    invoke-virtual {v2, v4, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v33, v13

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v30, Ls3m;->A:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v15, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v9, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    invoke-static {v2, v10, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2, v10, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2, v10, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v13, v10, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v9, v10, v1, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const v9, 0x3c3d0b8f

    const/4 v13, 0x0

    invoke-static {v9, v13, v2, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v9, v13, v2, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c19999a    # 0.009375f

    invoke-static {v9, v13, v2, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v9, 0x0

    invoke-static {v9, v13, v2, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v13, v2, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v13, v2, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3baf8a9d

    invoke-static {v9, v13, v2, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3b99999a

    invoke-static {v13, v9}, Lez6;->b(IF)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lez6;->a(J)Lez6;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ldhl;

    const/16 v16, 0x0

    const-string v20, "sans-serif"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v22}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1, v10, v0, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v10, v0, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v0, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1, v10, v0, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x41a80000    # 21.0f

    invoke-static {v15, v10, v0, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v0, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v10, v0, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v15, v10, v0, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v13

    invoke-static {v9, v10, v13, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v13, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v10, v13, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9, v10, v13, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v2, v10, v13, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v1, v10, v13, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v15, v10, v13, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1, v10, v13, v4, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const v9, 0x3c3d0b8f

    const/4 v15, 0x0

    invoke-static {v9, v15, v1, v5}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v9, v15, v1, v7}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3c19999a    # 0.009375f

    invoke-static {v9, v15, v1, v11}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const/4 v9, 0x0

    invoke-static {v9, v15, v1, v3}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v1, v6}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    invoke-static {v9, v15, v1, v12}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3baf8a9d

    invoke-static {v9, v15, v1, v14}, Lhlh;->w(FILjava/util/EnumMap;Lgc7;)V

    const v9, 0x3b99999a

    invoke-static {v15, v9}, Lez6;->b(IF)J

    move-result-wide v2

    invoke-static {v2, v3}, Lez6;->a(J)Lez6;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "monospace"

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    move-object/from16 v33, v13

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const v3, 0x3d2aaa99

    const/4 v13, 0x0

    invoke-static {v13, v3}, Lez6;->b(IF)J

    move-result-wide v4

    invoke-static {v4, v5}, Lez6;->a(J)Lez6;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    sput-object v22, Ls3m;->B:Ldhl;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v13, v3}, Lez6;->b(IF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lez6;->a(J)Lez6;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    invoke-static {v2, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v13, v9}, Lez6;->b(IF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lez6;->a(J)Lez6;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Ldhl;

    const-string v35, "sans-serif"

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v37}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1, v10, v0, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v1

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v10, v1, v11, v8}, Lhlh;->v(FILjava/util/EnumMap;Lgc7;Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v13, v9}, Lez6;->b(IF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lez6;->a(J)Lez6;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ldhl;

    const-string v27, "sans-serif"

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v29}, Ldhl;-><init>(ZLjava/util/EnumMap;Ljava/util/EnumMap;Ljava/util/EnumMap;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static a(Ldhl;Landroid/widget/TextView;)V
    .locals 1

    sget-object v0, Lgc7;->c:Lgc7;

    invoke-virtual {p0, p1, v0}, Ldhl;->b(Landroid/widget/TextView;Lgc7;)V

    return-void
.end method
