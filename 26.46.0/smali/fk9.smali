.class public final synthetic Lfk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgk9;Ljava/lang/Runnable;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfk9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfk9;->d:Ljava/lang/Object;

    iput p3, p0, Lfk9;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILe8b;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lfk9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk9;->c:Ljava/lang/Object;

    iput p2, p0, Lfk9;->b:I

    iput-object p3, p0, Lfk9;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lfk9;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v2, p0, Lfk9;->b:I

    iget-object p0, p0, Lfk9;->d:Ljava/lang/Object;

    check-cast p0, Le8b;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg8b;

    iget-boolean v4, v3, Lg8b;->d:Z

    if-nez v4, :cond_0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    iget-object v4, v3, Lg8b;->b:Lvi5;

    invoke-virtual {v4, v2}, Lvi5;->a(I)V

    :cond_1
    iput-boolean v1, v3, Lg8b;->c:Z

    iget-object v3, v3, Lg8b;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Le8b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lfk9;->c:Ljava/lang/Object;

    check-cast v0, Lgk9;

    iget-object v2, p0, Lfk9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget p0, p0, Lfk9;->b:I

    iget-object v3, v0, Lgk9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x10

    if-ge p0, v5, :cond_4

    add-int/2addr p0, v1

    iget-object v1, v0, Lgk9;->b:Landroid/os/Handler;

    new-instance v3, Lfk9;

    invoke-direct {v3, v0, v2, p0}, Lfk9;-><init>(Lgk9;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lgk9;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Guarded dispatch cap (16) exhausted; running notify despite RV computing layout. RV -> "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, p0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
