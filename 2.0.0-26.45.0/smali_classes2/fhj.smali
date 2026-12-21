.class public final Lfhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgve;


# instance fields
.field public final a:Lgve;

.field public final b:Lu1e;

.field public final c:Lbe0;


# direct methods
.method public constructor <init>(Lgve;Lu1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhj;->a:Lgve;

    iput-object p2, p0, Lfhj;->b:Lu1e;

    const/4 p1, 0x0

    invoke-static {p1}, Lb7p;->a(Z)Lbe0;

    move-result-object p1

    iput-object p1, p0, Lfhj;->c:Lbe0;

    return-void
.end method


# virtual methods
.method public final a()Lfhj;
    .locals 6

    iget-object v0, p0, Lfhj;->c:Lbe0;

    invoke-virtual {v0}, Lbe0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfhj;->b:Lu1e;

    iget-object v2, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v2, Lge0;

    :cond_0
    iget v3, v2, Lge0;->a:I

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v3, 0x1

    :goto_0
    sget-object v5, Lge0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_2

    iget-object v0, v0, Lu1e;->b:Ljava/lang/Object;

    check-cast v0, Lgve;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Lfhj;

    iget-object v2, p0, Lfhj;->a:Lgve;

    iget-object p0, p0, Lfhj;->b:Lu1e;

    invoke-direct {v0, v2, p0}, Lfhj;-><init>(Lgve;Lu1e;)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lfhj;->c:Lbe0;

    invoke-virtual {v0}, Lbe0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfhj;->b:Lu1e;

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lge0;

    sget-object v1, Lge0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lie0;

    const/4 v1, 0x0

    sget-object v2, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le05;

    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lgve;

    invoke-virtual {v0, p0}, Le05;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfhj;->a:Lgve;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lfx4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfhj;->c:Lbe0;

    invoke-virtual {v0}, Lbe0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, Lfhj;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lgve;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lxy9;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    const-class v0, Landroid/media/Image;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lfhj;->a:Lgve;

    invoke-interface {p0, p1}, Lr7m;->v(Lfx4;)Ljava/lang/Object;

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
