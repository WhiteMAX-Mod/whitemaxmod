.class public abstract Lsao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbbo;

.field public b:[Liha;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lbbo;

    invoke-direct {v0}, Lbbo;-><init>()V

    invoke-direct {p0, v0}, Lsao;-><init>(Lbbo;)V

    return-void
.end method

.method public constructor <init>(Lbbo;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsao;->a:Lbbo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lsao;->b:[Liha;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lsao;->a:Lbbo;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Lbbo;->a:Lyao;

    invoke-virtual {v4, v0}, Lyao;->f(I)Liha;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lbbo;->a:Lyao;

    invoke-virtual {v1, v2}, Lyao;->f(I)Liha;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Liha;->a(Liha;Liha;)Liha;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsao;->g(Liha;)V

    iget-object v0, p0, Lsao;->b:[Liha;

    const/16 v1, 0x10

    invoke-static {v1}, Lkk0;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lsao;->f(Liha;)V

    :cond_2
    iget-object v0, p0, Lsao;->b:[Liha;

    const/16 v1, 0x20

    invoke-static {v1}, Lkk0;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lsao;->d(Liha;)V

    :cond_3
    iget-object v0, p0, Lsao;->b:[Liha;

    const/16 v1, 0x40

    invoke-static {v1}, Lkk0;->u(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lsao;->h(Liha;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lbbo;
.end method

.method public c(ILiha;)V
    .locals 3

    iget-object v0, p0, Lsao;->b:[Liha;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Liha;

    iput-object v0, p0, Lsao;->b:[Liha;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsao;->b:[Liha;

    invoke-static {v0}, Lkk0;->u(I)I

    move-result v2

    aput-object p2, v1, v2

    :cond_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Liha;)V
    .locals 0

    return-void
.end method

.method public abstract e(Liha;)V
.end method

.method public f(Liha;)V
    .locals 0

    return-void
.end method

.method public abstract g(Liha;)V
.end method

.method public h(Liha;)V
    .locals 0

    return-void
.end method

.method public i(IZ)V
    .locals 0

    return-void
.end method
