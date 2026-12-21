.class public final Lwsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbi;


# instance fields
.field public final a:I

.field public final synthetic b:Lysg;


# direct methods
.method public constructor <init>(Lysg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsg;->b:Lysg;

    iput p2, p0, Lwsg;->a:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Lwsg;->a:I

    iget-object p0, p0, Lwsg;->b:Lysg;

    iget-object v1, p0, Lysg;->v:[Lebi;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lebi;->z()V

    iget-object v0, p0, Lysg;->m:Ldsa;

    iget-object v1, p0, Lysg;->d:Lp52;

    iget-byte p0, p0, Lysg;->F:B

    invoke-virtual {v1, p0}, Lp52;->t(I)I

    move-result p0

    iget-object v1, v0, Ldsa;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_2

    iget-object v0, v0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Li3b;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_0

    iget p0, v0, Li3b;->a:I

    :cond_0
    iget-object v1, v0, Li3b;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v0, v0, Li3b;->f:I

    if-le v0, p0, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    throw v1
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lwsg;->b:Lysg;

    invoke-virtual {v0}, Lysg;->G()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lysg;->v:[Lebi;

    iget p0, p0, Lwsg;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lysg;->i1:Z

    invoke-virtual {p0, v0}, Lebi;->x(Z)Z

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

    iget-object v0, p0, Lwsg;->b:Lysg;

    invoke-virtual {v0}, Lysg;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lwsg;->a:I

    invoke-virtual {v0, p0}, Lysg;->y(I)V

    iget-object v1, v0, Lysg;->v:[Lebi;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lysg;->i1:Z

    invoke-virtual {v1, p1, p2, v2}, Lebi;->v(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, Lebi;->G(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Lysg;->z(I)V

    :cond_1
    return p1
.end method

.method public final k(Lhzb;Ljh6;I)I
    .locals 4

    iget-object v0, p0, Lwsg;->b:Lysg;

    invoke-virtual {v0}, Lysg;->G()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lwsg;->a:I

    invoke-virtual {v0, p0}, Lysg;->y(I)V

    iget-object v1, v0, Lysg;->v:[Lebi;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lysg;->i1:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lebi;->C(Lhzb;Ljh6;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, p0}, Lysg;->z(I)V

    :cond_1
    return p1
.end method
