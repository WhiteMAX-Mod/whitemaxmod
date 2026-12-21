.class public final Ldb6;
.super Li9i;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lal1;

.field public final synthetic i:I

.field public final synthetic j:Leth;


# direct methods
.method public constructor <init>(Lal1;ILeth;)V
    .locals 0

    iput-object p1, p0, Ldb6;->h:Lal1;

    iput p2, p0, Ldb6;->i:I

    iput-object p3, p0, Ldb6;->j:Leth;

    invoke-direct {p0}, Li9i;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldb6;->j:Leth;

    iget-object v1, v0, Leth;->b:Lb0a;

    iget-object v2, v0, Leth;->e:Lb9h;

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Leth;->a:Landroidx/media3/common/a;

    iget-object v4, v3, Landroidx/media3/common/a;->m:Ljava/lang/String;

    sget-object v5, Lfzk;->J0:Lezk;

    if-eqz v4, :cond_2

    const-string v6, "video/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "audio/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance v4, Lbkb;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lbkb;-><init>(Lfzk;I)V

    goto :goto_0

    :cond_2
    new-instance v4, Low8;

    const/16 v6, 0x20

    invoke-direct {v4, v5, v6}, Low8;-><init>(Lfzk;I)V

    :goto_0
    new-instance v11, Lti1;

    iget v5, p0, Ldb6;->i:I

    invoke-direct {v11, v4, v5, v3}, Lti1;-><init>(Lj28;ILandroidx/media3/common/a;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Leth;->e()Lb9h;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb51;

    iget-object v5, v5, Lb51;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lb9h;->a(Lb9h;Ljava/lang/String;)Lb9h;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Ldb6;->h:Lal1;

    if-nez v5, :cond_3

    :try_start_1
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb51;

    iget-object p0, p0, Lb51;->a:Ljava/lang/String;

    invoke-static {v0, p0, v2, v12}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v7

    new-instance v5, Ls8a;

    iget-object v8, v0, Leth;->a:Landroidx/media3/common/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Ls8a;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;Lti1;)V

    invoke-virtual {v5}, Ls8a;->a()V

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb51;

    iget-object p0, p0, Lb51;->a:Ljava/lang/String;

    invoke-static {v0, p0, v3, v12}, Leop;->a(Leth;Ljava/lang/String;Lb9h;I)Lyc6;

    move-result-object v7

    new-instance v5, Ls8a;

    iget-object v8, v0, Leth;->a:Landroidx/media3/common/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Ls8a;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;Lti1;)V

    invoke-virtual {v5}, Ls8a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-interface {v4}, Lj28;->release()V

    invoke-virtual {v11}, Lti1;->a()Lcw4;

    move-result-object p0

    :goto_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v11, Lti1;->a:Lj28;

    invoke-interface {v0}, Lj28;->release()V

    throw p0
.end method
