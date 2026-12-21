.class public final Lofd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb3;
.implements Lwan;


# instance fields
.field public final a:Lib3;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Lpfd;


# direct methods
.method public constructor <init>(Lpfd;Lib3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd;->c:Lpfd;

    iput-object p2, p0, Lofd;->a:Lib3;

    iput-object p3, p0, Lofd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lofd;->a:Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lqqd;

    return p0
.end method

.method public final b(Lsoi;I)V
    .locals 0

    iget-object p0, p0, Lofd;->a:Lib3;

    invoke-virtual {p0, p1, p2}, Lib3;->b(Lsoi;I)V

    return-void
.end method

.method public final getContext()Ls36;
    .locals 0

    iget-object p0, p0, Lofd;->a:Lib3;

    iget-object p0, p0, Lib3;->e:Ls36;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lofd;->a:Lib3;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lofd;->a:Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lqb3;

    return p0
.end method

.method public final j(Ljava/lang/Object;Lx09;)Lzgc;
    .locals 2

    check-cast p1, Lw5m;

    new-instance p2, Lhtc;

    const/4 v0, 0x1

    iget-object v1, p0, Lofd;->c:Lpfd;

    invoke-direct {p2, v1, p0, v0}, Lhtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lofd;->a:Lib3;

    invoke-virtual {v0, p1, p2}, Lib3;->I(Ljava/lang/Object;Lx09;)Lzgc;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lpfd;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lofd;->b:Ljava/lang/Object;

    invoke-virtual {p2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final r(Ljava/lang/Object;Lx09;)V
    .locals 2

    check-cast p1, Lw5m;

    sget-object p2, Lpfd;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lofd;->b:Ljava/lang/Object;

    iget-object v1, p0, Lofd;->c:Lpfd;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lk5a;

    const/16 v0, 0x16

    invoke-direct {p2, v1, p0, v0}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lofd;->a:Lib3;

    invoke-virtual {p0, p2, p1}, Lib3;->E(Lg09;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lofd;->a:Lib3;

    invoke-virtual {p0, p1}, Lib3;->u(Ljava/lang/Object;)V

    return-void
.end method
