.class public final Lt51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# static fields
.field public static final c:Landroid/net/Uri;


# instance fields
.field public final a:[Lxu;

.field public final b:Lz6h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "batch.executeV2"

    invoke-static {v0}, Ljv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lt51;->c:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>([Lxu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt51;->a:[Lxu;

    new-instance v0, Lz6h;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lz6h;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lt51;->b:Lz6h;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lt51;->a:[Lxu;

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Lxu;->b:Lcu;

    invoke-interface {v3}, Lsu;->a()I

    move-result v3

    if-ge v1, v3, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lt51;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final f(Lx1;)V
    .locals 4

    const-string v0, "methods"

    invoke-virtual {p1, v0}, Lx1;->v(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->p()V

    iget-object p0, p0, Lt51;->a:[Lxu;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lxu;->b:Lcu;

    invoke-virtual {p1}, Lx1;->m()V

    iget-object v2, v2, Lxu;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lx1;->v(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->m()V

    invoke-interface {v3}, Lsu;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "params"

    invoke-virtual {p1, v2}, Lx1;->v(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->m()V

    invoke-interface {v3, p1}, Lsu;->f(Lx1;)V

    invoke-virtual {p1}, Lx1;->i()V

    :cond_0
    invoke-interface {v3}, Lsu;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "supplyParams"

    invoke-virtual {p1, v2}, Lx1;->v(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->m()V

    invoke-interface {v3, p1}, Lsu;->p(Lx1;)V

    invoke-virtual {p1}, Lx1;->i()V

    :cond_1
    invoke-virtual {p1}, Lx1;->i()V

    invoke-virtual {p1}, Lx1;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lx1;->n()V

    return-void
.end method

.method public final i()Lzu;
    .locals 6

    iget-object p0, p0, Lt51;->a:[Lxu;

    array-length v0, p0

    sget-object v1, Lzu;->a:Lzu;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    iget-object v5, v4, Lxu;->b:Lcu;

    invoke-interface {v5}, Lsu;->i()Lzu;

    move-result-object v5

    invoke-static {v1, v5}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lzu;

    iget-object v4, v4, Lxu;->b:Lcu;

    invoke-interface {v4}, Lcu;->r()I

    move-result v4

    if-eq v4, v3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    aget-object p0, p0, v2

    iget-object p0, p0, Lxu;->b:Lcu;

    invoke-interface {p0}, Lsu;->i()Lzu;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final l()Lroa;
    .locals 0

    iget-object p0, p0, Lt51;->b:Lz6h;

    return-object p0
.end method

.method public final q()Z
    .locals 4

    iget-object p0, p0, Lt51;->a:[Lxu;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Lxu;->b:Lcu;

    invoke-interface {v3}, Lsu;->q()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 3

    iget-object p0, p0, Lt51;->a:[Lxu;

    array-length v0, p0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_2

    aget-object v2, p0, v0

    iget-object v2, v2, Lxu;->b:Lcu;

    invoke-interface {v2}, Lcu;->r()I

    move-result v2

    if-ne v2, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-object p0, p0, Lxu;->b:Lcu;

    invoke-interface {p0}, Lcu;->r()I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final t()Lnt;
    .locals 0

    sget-object p0, Lpw4;->c:Lpw4;

    return-object p0
.end method
