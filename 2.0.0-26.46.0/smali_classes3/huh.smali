.class public final Lhuh;
.super Lf51;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lyth;

.field public final synthetic c:Lc7k;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyth;Lc7k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lhuh;->b:Lyth;

    iput-object p3, p0, Lhuh;->c:Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhuh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lhuh;->b:Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lmdj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le51;->e()V

    :cond_0
    iget-object p0, p0, Lhuh;->c:Lc7k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
