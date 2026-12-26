.class public final Lhbe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:Z


# instance fields
.field public final a:Lubb;

.field public final b:Lp76;

.field public final c:Lscn;

.field public final d:Lmmd;

.field public final e:Le4g;

.field public f:Ltx;


# direct methods
.method public constructor <init>(Lmsm;Lm17;Ljava/util/concurrent/ExecutorService;Lubb;Lp76;Lscn;Lmmd;Le4g;Lj77;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p8

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lhbe;->a:Lubb;

    iput-object v1, v2, Lhbe;->b:Lp76;

    move-object/from16 v4, p6

    iput-object v4, v2, Lhbe;->c:Lscn;

    move-object/from16 v4, p7

    iput-object v4, v2, Lhbe;->d:Lmmd;

    iput-object v3, v2, Lhbe;->e:Le4g;

    const-string v4, "https://api.mycdn.me"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "https://api2.ok.ru"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-class v6, Lhbe;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    sget-boolean v7, Lhbe;->g:Z

    if-nez v7, :cond_8

    iget-object v7, v3, Le4g;->xa:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x254

    aget-object v10, v9, v10

    invoke-virtual {v7, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v10, v3, Le4g;->Aa:La4g;

    const/16 v11, 0x257

    aget-object v11, v9, v11

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v3, Le4g;->Ba:La4g;

    const/16 v12, 0x258

    aget-object v12, v9, v12

    invoke-virtual {v11, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v3, Le4g;->Ca:La4g;

    const/16 v13, 0x259

    aget-object v13, v9, v13

    invoke-virtual {v12, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v3, Le4g;->Da:La4g;

    const/16 v14, 0x25a

    aget-object v14, v9, v14

    invoke-virtual {v13, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v13

    invoke-virtual {v13}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v3, v3, Le4g;->Ea:La4g;

    const/16 v14, 0x25b

    aget-object v9, v9, v14

    invoke-virtual {v3, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v9, Lz6k;

    invoke-direct {v9, v2}, Lz6k;-><init>(Lhbe;)V

    new-instance v14, Lui5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v14, Lui5;->e:Ljava/lang/Object;

    check-cast v15, Luk6;

    const/16 v16, 0x0

    if-nez v15, :cond_7

    iput-object v9, v14, Lui5;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lmsm;->a()Lksm;

    move-result-object v15

    invoke-virtual {v15}, Lksm;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 p6, v3

    iget-object v3, v14, Lui5;->d:Ljava/lang/Object;

    check-cast v3, Luk6;

    move-object/from16 p1, v3

    if-nez v3, :cond_0

    iget-object v3, v14, Lui5;->e:Ljava/lang/Object;

    check-cast v3, Luk6;

    if-eqz v3, :cond_0

    const-string v0, "Cannot change user agent of unknown ApiClientEngine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    throw v16

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, v14, Lui5;->e:Ljava/lang/Object;

    check-cast v3, Luk6;

    if-eqz v3, :cond_1

    const-string v0, "Cannot make changes on unknown ApiClientEngine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    throw v16

    :cond_1
    invoke-virtual {v14}, Lui5;->d()Luk6;

    iget-object v3, v14, Lui5;->d:Ljava/lang/Object;

    check-cast v3, Luk6;

    iput-object v15, v3, Luk6;->d:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lm17;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lui5;->a:Ljava/lang/Object;

    new-instance v3, Lfbe;

    const/4 v15, 0x0

    invoke-direct {v3, v2, v15}, Lfbe;-><init>(Ljava/lang/Object;B)V

    iget-object v15, v14, Lui5;->f:Ljava/lang/Object;

    check-cast v15, Lov;

    if-nez v15, :cond_6

    iput-object v3, v14, Lui5;->g:Ljava/lang/Object;

    if-eqz v7, :cond_2

    new-instance v3, Lb77;

    new-instance v4, Llxh;

    invoke-direct {v4, v5}, Llxh;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lb77;-><init>(Lsv9;I)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljmd;

    new-instance v5, Llxh;

    invoke-direct {v5, v4}, Llxh;-><init>(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-direct {v3, v5, v4}, Ljmd;-><init>(Llxh;Lj77;)V

    :goto_0
    iget-object v4, v14, Lui5;->d:Ljava/lang/Object;

    check-cast v4, Luk6;

    if-nez v4, :cond_3

    iget-object v5, v14, Lui5;->e:Ljava/lang/Object;

    check-cast v5, Luk6;

    if-eqz v5, :cond_3

    const-string v0, "Cannot change user agent of unknown ApiClientEngine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    throw v16

    :cond_3
    if-nez v4, :cond_4

    iget-object v4, v14, Lui5;->e:Ljava/lang/Object;

    check-cast v4, Luk6;

    if-eqz v4, :cond_4

    const-string v0, "Cannot make changes on unknown ApiClientEngine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    throw v16

    :cond_4
    invoke-virtual {v14}, Lui5;->d()Luk6;

    iget-object v4, v14, Lui5;->d:Ljava/lang/Object;

    check-cast v4, Luk6;

    new-instance v5, Lb77;

    const/4 v7, 0x3

    invoke-direct {v5, v3, v7}, Lb77;-><init>(Lsv9;I)V

    iget-object v3, v4, Luk6;->b:Ljava/lang/Object;

    check-cast v3, Lt06;

    iput-object v5, v3, Lt06;->a:Ljava/lang/Object;

    new-instance v15, Lyt;

    invoke-direct {v15, v14}, Lyt;-><init>(Lui5;)V

    new-instance v14, Lyx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lp9k;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lp9k;-><init>(B)V

    iput-object v3, v14, Lyx;->f:Ljava/lang/Object;

    iput-object v9, v14, Lyx;->a:Ljava/lang/Object;

    if-eqz p6, :cond_5

    new-instance v2, Lkro;

    invoke-virtual/range {p2 .. p2}, Lm17;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v0, v9, v3}, Lkro;-><init>(Lp76;Lubb;Lz6k;Ljava/lang/String;)V

    iput-object v2, v14, Lyx;->b:Ljava/lang/Object;

    move-object/from16 p6, v8

    move-object/from16 p1, v15

    goto :goto_1

    :cond_5
    const-string v9, "512003183899"

    const-string v0, "AV8kRAiwGMpKcVYd3OUluTqLT7LnsZgi5Fy3ko1cSlo="

    invoke-virtual/range {p2 .. p2}, Lm17;->a()Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    new-instance v0, Lg9o;

    const-string v4, "getUserId"

    const-string v5, "getUserId()Ljava/lang/String;"

    move-object v7, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0x8

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 p6, v8

    move-object/from16 p1, v15

    move-object/from16 v8, v16

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v7}, Lg9o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v9, v14, Lyx;->c:Ljava/lang/Object;

    iput-object v8, v14, Lyx;->d:Ljava/lang/Object;

    iput-object v15, v14, Lyx;->e:Ljava/lang/Object;

    iput-object v0, v14, Lyx;->f:Ljava/lang/Object;

    :goto_1
    new-instance v0, Lyi5;

    invoke-direct {v0, v14}, Lyi5;-><init>(Lyx;)V

    new-instance v1, Lmbe;

    invoke-direct {v1, v10, v11, v12, v13}, Lmbe;-><init>(ZZZZ)V

    new-instance v2, Lnke;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, Lnke;->a:Ljava/lang/Object;

    iput-object v0, v2, Lnke;->b:Ljava/lang/Object;

    iput-object v1, v2, Lnke;->c:Ljava/lang/Object;

    new-instance v0, Lyi5;

    invoke-direct {v0, v2}, Lyi5;-><init>(Lnke;)V

    sget-object v1, Lkbe;->e:Lkbe;

    iput-object v0, v1, Lkbe;->a:Lyi5;

    const-class v1, Lpbe;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lpbe;->X(Lyi5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    sput-boolean v0, Lhbe;->g:Z

    const-string v0, "OneLogger initialized!!!!!"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    throw v16

    :cond_7
    const-string v0, "API client engine is already set"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    throw v16

    :cond_8
    move-object v1, v8

    const-string v0, "OneLogger was initialized later."

    invoke-static {v1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "one.me"

    const-string v1, "ok.mobile.apps.video"

    sget v2, Lmue;->a:I

    sput-object v0, Lg35;->h:Ljava/lang/String;

    sput-object v1, Lg35;->i:Ljava/lang/String;

    sput-object p3, Lg35;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
