.class public final La0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwii;


# instance fields
.field public final a:I

.field public final synthetic b:Lc0h;


# direct methods
.method public constructor <init>(Lc0h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0h;->b:Lc0h;

    iput p2, p0, La0h;->a:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, La0h;->a:I

    iget-object p0, p0, La0h;->b:Lc0h;

    iget-object v1, p0, Lc0h;->v:[Lvii;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lvii;->z()V

    iget-object v0, p0, Lc0h;->m:Ljya;

    iget-object v1, p0, Lc0h;->d:Lt72;

    iget-byte p0, p0, Lc0h;->F:B

    invoke-virtual {v1, p0}, Lt72;->w(I)I

    move-result p0

    iget-object v1, v0, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_2

    iget-object v0, v0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Ln9b;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_0

    iget p0, v0, Ln9b;->a:I

    :cond_0
    iget-object v1, v0, Ln9b;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v0, v0, Ln9b;->f:I

    if-le v0, p0, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    throw v1
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, La0h;->b:Lc0h;

    invoke-virtual {v0}, Lc0h;->F()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lc0h;->v:[Lvii;

    iget p0, p0, La0h;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lc0h;->h1:Z

    invoke-virtual {p0, v0}, Lvii;->x(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(J)I
    .locals 3

    iget-object v0, p0, La0h;->b:Lc0h;

    invoke-virtual {v0}, Lc0h;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, La0h;->a:I

    invoke-virtual {v0, p0}, Lc0h;->y(I)V

    iget-object v1, v0, Lc0h;->v:[Lvii;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lc0h;->h1:Z

    invoke-virtual {v1, p1, p2, v2}, Lvii;->v(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, Lvii;->G(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Lc0h;->z(I)V

    :cond_1
    return p1
.end method

.method public final m(Lx1a;Lfl6;I)I
    .locals 4

    iget-object v0, p0, La0h;->b:Lc0h;

    invoke-virtual {v0}, Lc0h;->F()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget p0, p0, La0h;->a:I

    invoke-virtual {v0, p0}, Lc0h;->y(I)V

    iget-object v1, v0, Lc0h;->v:[Lvii;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lc0h;->h1:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lvii;->C(Lx1a;Lfl6;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, p0}, Lc0h;->z(I)V

    :cond_1
    return p1
.end method
