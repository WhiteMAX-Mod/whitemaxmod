.class public abstract Lf1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo1o;

.field public b:[Llba;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lo1o;

    invoke-direct {v0}, Lo1o;-><init>()V

    invoke-direct {p0, v0}, Lf1o;-><init>(Lo1o;)V

    return-void
.end method

.method public constructor <init>(Lo1o;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lf1o;->a:Lo1o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lf1o;->b:[Llba;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lf1o;->a:Lo1o;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Lo1o;->a:Ll1o;

    invoke-virtual {v4, v0}, Ll1o;->f(I)Llba;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lo1o;->a:Ll1o;

    invoke-virtual {v1, v2}, Ll1o;->f(I)Llba;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Llba;->a(Llba;Llba;)Llba;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf1o;->g(Llba;)V

    iget-object v0, p0, Lf1o;->b:[Llba;

    const/16 v1, 0x10

    invoke-static {v1}, Lt5j;->y(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lf1o;->f(Llba;)V

    :cond_2
    iget-object v0, p0, Lf1o;->b:[Llba;

    const/16 v1, 0x20

    invoke-static {v1}, Lt5j;->y(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lf1o;->d(Llba;)V

    :cond_3
    iget-object v0, p0, Lf1o;->b:[Llba;

    const/16 v1, 0x40

    invoke-static {v1}, Lt5j;->y(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lf1o;->h(Llba;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lo1o;
.end method

.method public c(ILlba;)V
    .locals 3

    iget-object v0, p0, Lf1o;->b:[Llba;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Llba;

    iput-object v0, p0, Lf1o;->b:[Llba;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf1o;->b:[Llba;

    invoke-static {v0}, Lt5j;->y(I)I

    move-result v2

    aput-object p2, v1, v2

    :cond_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Llba;)V
    .locals 0

    return-void
.end method

.method public abstract e(Llba;)V
.end method

.method public f(Llba;)V
    .locals 0

    return-void
.end method

.method public abstract g(Llba;)V
.end method

.method public h(Llba;)V
    .locals 0

    return-void
.end method

.method public i(IZ)V
    .locals 0

    return-void
.end method
