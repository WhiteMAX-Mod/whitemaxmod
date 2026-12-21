.class public abstract Li2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1e;

.field public b:Z

.field public c:I

.field public final synthetic d:Lj2b;


# direct methods
.method public constructor <init>(Lj2b;Ln1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2b;->d:Lj2b;

    const/4 p1, -0x1

    iput p1, p0, Li2b;->c:I

    iput-object p2, p0, Li2b;->a:Ln1e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-boolean v0, p0, Li2b;->b:Z

    if-eq p1, v0, :cond_7

    iput-boolean p1, p0, Li2b;->b:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v1, p0, Li2b;->d:Lj2b;

    iget v2, v1, Lj2b;->c:I

    add-int/2addr p1, v2

    iput p1, v1, Lj2b;->c:I

    iget-boolean p1, v1, Lj2b;->d:Z

    if-nez p1, :cond_6

    iput-boolean v0, v1, Lj2b;->d:Z

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget v3, v1, Lj2b;->c:I

    if-eq v2, v3, :cond_5

    if-nez v2, :cond_1

    if-lez v3, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    move v4, p1

    :goto_2
    if-lez v2, :cond_2

    if-nez v3, :cond_2

    move v2, v0

    goto :goto_3

    :cond_2
    move v2, p1

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lj2b;->g()V

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lj2b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_4
    move v2, v3

    goto :goto_1

    :cond_5
    iput-boolean p1, v1, Lj2b;->d:Z

    :cond_6
    iget-boolean p1, p0, Li2b;->b:Z

    if-eqz p1, :cond_7

    invoke-virtual {v1, p0}, Lj2b;->c(Li2b;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    iput-boolean p1, v1, Lj2b;->d:Z

    throw p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lxva;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
