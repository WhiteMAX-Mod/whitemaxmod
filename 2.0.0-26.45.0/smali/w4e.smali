.class public final Lw4e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:Z


# instance fields
.field public final a:Lr5b;

.field public final b:Lu36;

.field public final c:Ln3n;

.field public final d:Lbgd;

.field public final e:Lfxf;

.field public f:Lfx;


# direct methods
.method public constructor <init>(Lojm;Lfx6;Ljava/util/concurrent/ExecutorService;Lr5b;Lu36;Ln3n;Lbgd;Lfxf;Lb37;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p8

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lw4e;->a:Lr5b;

    iput-object v1, v2, Lw4e;->b:Lu36;

    move-object/from16 v4, p6

    iput-object v4, v2, Lw4e;->c:Ln3n;

    move-object/from16 v4, p7

    iput-object v4, v2, Lw4e;->d:Lbgd;

    iput-object v3, v2, Lw4e;->e:Lfxf;

    const-string v4, "https://api.mycdn.me"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "https://api2.ok.ru"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-class v6, Lw4e;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-boolean v7, Lw4e;->g:Z

    if-nez v7, :cond_8

    iget-object v7, v3, Lfxf;->ha:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x245

    aget-object v10, v9, v10

    invoke-virtual {v7, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v10, v3, Lfxf;->ka:Lbxf;

    const/16 v11, 0x248

    aget-object v11, v9, v11

    invoke-virtual {v10, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v3, Lfxf;->la:Lbxf;

    const/16 v12, 0x249

    aget-object v12, v9, v12

    invoke-virtual {v11, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v3, Lfxf;->ma:Lbxf;

    const/16 v13, 0x24a

    aget-object v13, v9, v13

    invoke-virtual {v12, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v12

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v3, Lfxf;->na:Lbxf;

    const/16 v14, 0x24b

    aget-object v14, v9, v14

    invoke-virtual {v13, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v13

    invoke-virtual {v13}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v3, v3, Lfxf;->oa:Lbxf;

    const/16 v14, 0x24c

    aget-object v9, v9, v14

    invoke-virtual {v3, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v9, Llm7;

    invoke-direct {v9, v2}, Llm7;-><init>(Lw4e;)V

    new-instance v14, Lef5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v14, Lef5;->e:Ljava/lang/Object;

    check-cast v15, Lyg6;

    const/16 v16, 0x0

    if-nez v15, :cond_7

    iput-object v9, v14, Lef5;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lojm;->a()Lmjm;

    move-result-object v15

    invoke-virtual {v15}, Lmjm;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 p6, v3

    iget-object v3, v14, Lef5;->d:Ljava/lang/Object;

    check-cast v3, Lyg6;

    move-object/from16 p1, v3

    if-nez v3, :cond_0

    iget-object v3, v14, Lef5;->e:Ljava/lang/Object;

    check-cast v3, Lyg6;

    if-eqz v3, :cond_0

    const-string v0, "Cannot change user agent of unknown ApiClientEngine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v16

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, v14, Lef5;->e:Ljava/lang/Object;

    check-cast v3, Lyg6;

    if-eqz v3, :cond_1

    const-string v0, "Cannot make changes on unknown ApiClientEngine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v16

    :cond_1
    invoke-virtual {v14}, Lef5;->h()Lyg6;

    iget-object v3, v14, Lef5;->d:Ljava/lang/Object;

    check-cast v3, Lyg6;

    iput-object v15, v3, Lyg6;->d:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lfx6;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lef5;->a:Ljava/lang/Object;

    new-instance v3, Lu4e;

    const/4 v15, 0x0

    invoke-direct {v3, v2, v15}, Lu4e;-><init>(Ljava/lang/Object;B)V

    iget-object v15, v14, Lef5;->f:Ljava/lang/Object;

    check-cast v15, Lav;

    if-nez v15, :cond_6

    iput-object v3, v14, Lef5;->g:Ljava/lang/Object;

    const/4 v3, 0x2

    if-eqz v7, :cond_2

    new-instance v4, Lt27;

    new-instance v7, Lem5;

    invoke-direct {v7, v5}, Lem5;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v7, v3}, Lt27;-><init>(Lxp9;I)V

    goto :goto_0

    :cond_2
    new-instance v5, Lyfd;

    new-instance v7, Lem5;

    invoke-direct {v7, v4}, Lem5;-><init>(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-direct {v5, v7, v4}, Lyfd;-><init>(Lem5;Lb37;)V

    move-object v4, v5

    :goto_0
    iget-object v5, v14, Lef5;->d:Ljava/lang/Object;

    check-cast v5, Lyg6;

    if-nez v5, :cond_3

    iget-object v7, v14, Lef5;->e:Ljava/lang/Object;

    check-cast v7, Lyg6;

    if-eqz v7, :cond_3

    const-string v0, "Cannot change user agent of unknown ApiClientEngine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v16

    :cond_3
    if-nez v5, :cond_4

    iget-object v5, v14, Lef5;->e:Ljava/lang/Object;

    check-cast v5, Lyg6;

    if-eqz v5, :cond_4

    const-string v0, "Cannot make changes on unknown ApiClientEngine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v16

    :cond_4
    invoke-virtual {v14}, Lef5;->h()Lyg6;

    iget-object v5, v14, Lef5;->d:Ljava/lang/Object;

    check-cast v5, Lyg6;

    new-instance v7, Lt27;

    const/4 v15, 0x3

    invoke-direct {v7, v4, v15}, Lt27;-><init>(Lxp9;I)V

    iget-object v4, v5, Lyg6;->b:Ljava/lang/Object;

    check-cast v4, Lfx5;

    iput-object v7, v4, Lfx5;->a:Ljava/lang/Object;

    new-instance v15, Lkt;

    invoke-direct {v15, v14}, Lkt;-><init>(Lef5;)V

    new-instance v14, Lkx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lfkl;

    invoke-direct {v4, v3}, Lfkl;-><init>(B)V

    iput-object v4, v14, Lkx;->f:Ljava/lang/Object;

    iput-object v9, v14, Lkx;->a:Ljava/lang/Object;

    if-eqz p6, :cond_5

    new-instance v2, Lla9;

    invoke-virtual/range {p2 .. p2}, Lfx6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v9, v0, v3}, Lla9;-><init>(Lu36;Llm7;Lr5b;Ljava/lang/String;)V

    iput-object v2, v14, Lkx;->b:Ljava/lang/Object;

    move-object/from16 p6, v8

    move-object/from16 p1, v15

    goto :goto_1

    :cond_5
    const-string v9, "512003183899"

    const-string v0, "AV8kRAiwGMpKcVYd3OUluTqLT7LnsZgi5Fy3ko1cSlo="

    invoke-virtual/range {p2 .. p2}, Lfx6;->a()Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    new-instance v0, Ltzn;

    const-string v4, "getUserId"

    const-string v5, "getUserId()Ljava/lang/String;"

    move-object v7, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x7

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 p6, v8

    move-object/from16 p1, v15

    move-object/from16 v8, v16

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v7}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v9, v14, Lkx;->c:Ljava/lang/Object;

    iput-object v8, v14, Lkx;->d:Ljava/lang/Object;

    iput-object v15, v14, Lkx;->e:Ljava/lang/Object;

    iput-object v0, v14, Lkx;->f:Ljava/lang/Object;

    :goto_1
    new-instance v0, Lif5;

    invoke-direct {v0, v14}, Lif5;-><init>(Lkx;)V

    new-instance v1, Lb5e;

    invoke-direct {v1, v10, v11, v12, v13}, Lb5e;-><init>(ZZZZ)V

    new-instance v2, Ltf0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, Ltf0;->a:Ljava/lang/Object;

    iput-object v0, v2, Ltf0;->b:Ljava/lang/Object;

    iput-object v1, v2, Ltf0;->c:Ljava/lang/Object;

    new-instance v0, Lif5;

    invoke-direct {v0, v2}, Lif5;-><init>(Ltf0;)V

    sget-object v1, Lz4e;->e:Lz4e;

    iput-object v0, v1, Lz4e;->a:Lif5;

    const-class v1, Le5e;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Le5e;->A(Lif5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    sput-boolean v0, Lw4e;->g:Z

    const-string v0, "OneLogger initialized!!!!!"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    const-string v0, "Overriding session provider previously set via setApiSessionProvider"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v16

    :cond_7
    const-string v0, "API client engine is already set"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v16

    :cond_8
    move-object v1, v8

    const-string v0, "OneLogger was initialized later."

    invoke-static {v1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "one.me"

    const-string v1, "ok.mobile.apps.video"

    sget v2, Lxne;->a:I

    sput-object v0, Lhd7;->h:Ljava/lang/String;

    sput-object v1, Lhd7;->i:Ljava/lang/String;

    sput-object p3, Lhd7;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
