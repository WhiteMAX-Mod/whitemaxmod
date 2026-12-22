.class public final Lyzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszl;


# instance fields
.field public final a:Lvii;

.field public final b:Lvii;

.field public final c:Le47;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lvii;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzg;->a:Lvii;

    iput-object p1, p0, Lyzg;->b:Lvii;

    new-instance p1, Le47;

    invoke-direct {p1}, Le47;-><init>()V

    iput-object p1, p0, Lyzg;->c:Le47;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lxzg;->a:Lxzg;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(JIIILrzl;)V
    .locals 7

    invoke-virtual {p0}, Lyzg;->h()Lszl;

    move-result-object v0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lszl;->a(JIIILrzl;)V

    iget-object p1, p0, Lyzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lxzg;->b:Lxzg;

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Lyzg;->b:Lvii;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lvii;->D(Z)V

    sget-object p0, Lxzg;->c:Lxzg;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lx5f;II)V
    .locals 0

    invoke-virtual {p0}, Lyzg;->h()Lszl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lszl;->b(Lx5f;II)V

    return-void
.end method

.method public final c(Lig6;IZ)I
    .locals 0

    invoke-virtual {p0}, Lyzg;->h()Lszl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lszl;->c(Lig6;IZ)I

    move-result p0

    return p0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method

.method public final e(ILx5f;)V
    .locals 0

    invoke-virtual {p0}, Lyzg;->h()Lszl;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lszl;->e(ILx5f;)V

    return-void
.end method

.method public final f(Lig6;IZ)I
    .locals 0

    invoke-virtual {p0}, Lyzg;->h()Lszl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lszl;->f(Lig6;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 0

    iget-object p0, p0, Lyzg;->a:Lvii;

    invoke-virtual {p0, p1}, Lvii;->g(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final h()Lszl;
    .locals 2

    iget-object v0, p0, Lyzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxzg;->c:Lxzg;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyzg;->c:Le47;

    return-object p0

    :cond_0
    iget-object p0, p0, Lyzg;->b:Lvii;

    return-object p0
.end method
