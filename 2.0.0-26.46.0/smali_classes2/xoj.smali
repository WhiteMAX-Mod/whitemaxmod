.class public final Lxoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1f;


# instance fields
.field public final a:Lu1f;

.field public final b:Lh9c;

.field public final c:Lue0;


# direct methods
.method public constructor <init>(Lu1f;Lh9c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoj;->a:Lu1f;

    iput-object p2, p0, Lxoj;->b:Lh9c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmgp;->a(Z)Lue0;

    move-result-object p1

    iput-object p1, p0, Lxoj;->c:Lue0;

    return-void
.end method


# virtual methods
.method public final a()Lxoj;
    .locals 6

    iget-object v0, p0, Lxoj;->c:Lue0;

    invoke-virtual {v0}, Lue0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lxoj;->b:Lh9c;

    iget-object v2, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Lze0;

    :cond_0
    iget v3, v2, Lze0;->a:I

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v3, 0x1

    :goto_0
    sget-object v5, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_2

    iget-object v0, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Lu1f;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Lxoj;

    iget-object v2, p0, Lxoj;->a:Lu1f;

    iget-object p0, p0, Lxoj;->b:Lh9c;

    invoke-direct {v0, v2, p0}, Lxoj;-><init>(Lu1f;Lh9c;)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lxoj;->c:Lue0;

    invoke-virtual {v0}, Lue0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxoj;->b:Lh9c;

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Lze0;

    sget-object v1, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Lbf0;

    const/4 v1, 0x0

    sget-object v2, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu35;

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lu1f;

    invoke-virtual {v0, p0}, Lu35;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxoj;->a:Lu1f;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ls05;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxoj;->c:Lue0;

    invoke-virtual {v0}, Lue0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, Lxoj;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lu1f;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ls4a;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    const-class v0, Landroid/media/Image;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lxoj;->a:Lu1f;

    invoke-interface {p0, p1}, Ljgm;->w(Ls05;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot unwrap "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " as android.media.Image. Use setFinalizerinstead and close all outstanding references."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
