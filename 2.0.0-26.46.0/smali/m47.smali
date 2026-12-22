.class public final Lm47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ldal;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lew7;

.field public final h:Lwvd;

.field public final i:Lam1;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lnlj;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnlj;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lm47;->j:Landroid/content/Context;

    iget-object v1, p1, Lnlj;->e:Ljava/lang/Object;

    check-cast v1, Ldal;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "Either a non-null context or a base directory path or supplier must be provided."

    if-eqz v4, :cond_5

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v0, Ll47;

    invoke-direct {v0, p0}, Ll47;-><init>(Lm47;)V

    iput-object v0, p1, Lnlj;->e:Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, Lm47;->a:Z

    iget-object v0, p1, Lnlj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lm47;->b:Ljava/lang/String;

    iget-object v0, p1, Lnlj;->e:Ljava/lang/Object;

    check-cast v0, Ldal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lm47;->c:Ldal;

    iget v0, p1, Lnlj;->a:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, Lm47;->d:I

    iget v0, p1, Lnlj;->b:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, Lm47;->e:I

    iget v0, p1, Lnlj;->c:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, Lm47;->f:I

    iget-object v0, p1, Lnlj;->f:Ljava/lang/Object;

    check-cast v0, Lew7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lm47;->g:Lew7;

    const-class v0, Lwvd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwvd;->b:Lwvd;

    if-nez v1, :cond_2

    new-instance v1, Lwvd;

    invoke-direct {v1, v3}, Lwvd;-><init>(B)V

    sput-object v1, Lwvd;->b:Lwvd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v0

    iput-object v1, p0, Lm47;->h:Lwvd;

    iget-object p1, p1, Lnlj;->g:Ljava/lang/Object;

    check-cast p1, Lam1;

    if-nez p1, :cond_3

    invoke-static {}, Lxvd;->b()Lxvd;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lm47;->i:Lam1;

    const-class p0, Lawd;

    monitor-enter p0

    :try_start_1
    sget-object p1, Lawd;->b:Lawd;

    if-nez p1, :cond_4

    new-instance p1, Lawd;

    invoke-direct {p1, v3}, Lawd;-><init>(B)V

    sput-object p1, Lawd;->b:Lawd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
