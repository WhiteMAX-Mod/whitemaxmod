.class public final Lzld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe3;
.implements Ldkn;


# instance fields
.field public final a:Lre3;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Lamd;


# direct methods
.method public constructor <init>(Lamd;Lre3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzld;->c:Lamd;

    iput-object p2, p0, Lzld;->a:Lre3;

    iput-object p3, p0, Lzld;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzld;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    return p0
.end method

.method public final b(Lhwi;I)V
    .locals 0

    iget-object p0, p0, Lzld;->a:Lre3;

    invoke-virtual {p0, p1, p2}, Lre3;->b(Lhwi;I)V

    return-void
.end method

.method public final getContext()Ln76;
    .locals 0

    iget-object p0, p0, Lzld;->a:Lre3;

    iget-object p0, p0, Lre3;->e:Ln76;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzld;->a:Lre3;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lzld;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lze3;

    return p0
.end method

.method public final j(Ljava/lang/Object;Lm69;)Lyvh;
    .locals 2

    check-cast p1, Lpem;

    new-instance p2, Lozc;

    const/4 v0, 0x1

    iget-object v1, p0, Lzld;->c:Lamd;

    invoke-direct {p2, v1, p0, v0}, Lozc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lzld;->a:Lre3;

    invoke-virtual {v0, p1, p2}, Lre3;->I(Ljava/lang/Object;Lm69;)Lyvh;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lamd;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lzld;->b:Ljava/lang/Object;

    invoke-virtual {p2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final r(Ljava/lang/Object;Lm69;)V
    .locals 2

    check-cast p1, Lpem;

    sget-object p2, Lamd;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lzld;->b:Ljava/lang/Object;

    iget-object v1, p0, Lzld;->c:Lamd;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lara;

    const/16 v0, 0x15

    invoke-direct {p2, v1, p0, v0}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lzld;->a:Lre3;

    invoke-virtual {p0, p2, p1}, Lre3;->E(Lv59;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzld;->a:Lre3;

    invoke-virtual {p0, p1}, Lre3;->u(Ljava/lang/Object;)V

    return-void
.end method
