.class public final Lgaf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljh8;

.field public final b:Llf8;

.field public final c:Lwil;

.field public final d:Laaf;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljh8;Llf8;Lwil;Laaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgaf;->a:Ljh8;

    iput-object p3, p0, Lgaf;->b:Llf8;

    iput-object p4, p0, Lgaf;->c:Lwil;

    iput-object p5, p0, Lgaf;->d:Laaf;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgaf;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lgaf;->f:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Lbaf;)Ljava/io/File;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lgaf;->a:Ljh8;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->m()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "App downloads folder is unavailable"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_2
    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->p()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/net/Uri;Ldaf;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    sget-object p1, Lqwd;->b:Lqwd;

    iget-object v1, p0, Lgaf;->c:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {p1, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance v1, Lzcc;

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {v1, v0, p0, v2, v3}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbaf;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcaf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcaf;

    iget v1, v0, Lcaf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcaf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcaf;

    invoke-direct {v0, p0, p3}, Lcaf;-><init>(Lgaf;Ly16;)V

    :goto_0
    iget-object p3, v0, Lcaf;->d:Ljava/lang/Object;

    iget v1, v0, Lcaf;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lgaf;->c:Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance v3, Ldaf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Ldaf;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lcaf;->f:I

    invoke-static {p3, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p3
.end method

.method public final d(Lbaf;Ljava/lang/String;Lv59;Lj69;Ly16;)Ljava/lang/Comparable;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Leaf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Leaf;

    iget v3, v2, Leaf;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leaf;->j:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Leaf;

    invoke-direct {v2, v1, v0}, Leaf;-><init>(Lgaf;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Leaf;->h:Ljava/lang/Object;

    iget v2, v9, Leaf;->j:I

    iget-object v10, v1, Lgaf;->c:Lwil;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v2, v9, Leaf;->g:Ljava/lang/Object;

    iget-object v3, v9, Leaf;->f:Lyth;

    iget-object v4, v9, Leaf;->d:Lbaf;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v9, Leaf;->g:Ljava/lang/Object;

    check-cast v2, Lgaf;

    iget-object v2, v9, Leaf;->f:Lyth;

    iget-object v3, v9, Leaf;->e:Lyth;

    iget-object v4, v9, Leaf;->d:Lbaf;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    move-object v2, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v2

    move-object v2, v4

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v4

    new-instance v7, Lyth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_1
    move-object v0, v10

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v15

    new-instance v0, Lmq2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    :try_start_2
    invoke-direct/range {v0 .. v8}, Lmq2;-><init>(Lgaf;Lbaf;Lv59;Lyth;Lj69;Ljava/lang/String;Lyth;Lw16;)V

    iput-object v2, v9, Leaf;->d:Lbaf;

    iput-object v4, v9, Leaf;->e:Lyth;

    iput-object v7, v9, Leaf;->f:Lyth;

    iput-object v13, v9, Leaf;->g:Ljava/lang/Object;

    iput v12, v9, Leaf;->j:I

    invoke-static {v15, v0, v9}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v14, :cond_4

    move-object v3, v4

    :goto_2
    :try_start_3
    check-cast v0, Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    :goto_3
    move-object v6, v3

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move-object v3, v4

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_4

    :goto_5
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    move-object v2, v4

    goto :goto_3

    :goto_6
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v3, Lqwd;->b:Lqwd;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v4

    invoke-static {v3, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v10

    new-instance v3, Lcbb;

    const/16 v4, 0xc

    move-object v5, v13

    invoke-direct/range {v3 .. v8}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Leaf;->d:Lbaf;

    iput-object v5, v9, Leaf;->e:Lyth;

    iput-object v7, v9, Leaf;->f:Lyth;

    iput-object v2, v9, Leaf;->g:Ljava/lang/Object;

    iput v11, v9, Leaf;->j:I

    invoke-static {v10, v3, v9}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_5

    :cond_4
    return-object v14

    :cond_5
    move-object v4, v0

    move-object v3, v7

    :goto_7
    move-object v7, v3

    move-object v0, v4

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Landroid/net/Uri;

    sget-object v3, Lbaf;->b:Lbaf;

    if-ne v0, v3, :cond_7

    iget-object v0, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const/4 v3, 0x0

    iget-object v1, v1, Lgaf;->b:Llf8;

    invoke-virtual {v1, v0, v3}, Llf8;->a(Ljava/io/File;Z)V

    :cond_7
    return-object v2
.end method
