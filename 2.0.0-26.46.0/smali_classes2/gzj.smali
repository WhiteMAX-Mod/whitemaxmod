.class public final Lgzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Lc78;

.field public g:Lszl;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgzj;->a:I

    iput p3, p0, Lgzj;->b:I

    iput-object p2, p0, Lgzj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 10

    iget-byte p2, p0, Lgzj;->e:B

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lj00;->s()V

    return v0

    :cond_1
    iget-object p2, p0, Lgzj;->g:Lszl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, Lszl;->f(Lig6;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2

    iput-byte v2, p0, Lgzj;->e:B

    iget-object v3, p0, Lgzj;->g:Lszl;

    iget v7, p0, Lgzj;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lszl;->a(JIIILrzl;)V

    iput v0, p0, Lgzj;->d:I

    return v0

    :cond_2
    iget p2, p0, Lgzj;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lgzj;->d:I

    return v0
.end method

.method public final a(Lb78;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lgzj;->b:I

    iget p0, p0, Lgzj;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lirj;->x(Z)V

    new-instance v3, Lx5f;

    invoke-direct {v3, v2}, Lx5f;-><init>(I)V

    iget-object v4, v3, Lx5f;->a:[B

    check-cast p1, Ldr6;

    invoke-virtual {p1, v4, v1, v2, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v3}, Lx5f;->H()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final g(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-byte p1, p0, Lgzj;->e:B

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iput-byte p2, p0, Lgzj;->e:B

    const/4 p1, 0x0

    iput p1, p0, Lgzj;->d:I

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 3

    iput-object p1, p0, Lgzj;->f:Lc78;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Lgzj;->g:Lszl;

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    iget-object v1, p0, Lgzj;->c:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lny8;->l:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lny8;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lxkn;->i(Lny8;Lszl;)V

    iget-object p1, p0, Lgzj;->f:Lc78;

    invoke-interface {p1}, Lc78;->u()V

    iget-object p1, p0, Lgzj;->f:Lc78;

    new-instance v0, Lmzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lc78;->E(Lyvi;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Lgzj;->e:B

    return-void
.end method
