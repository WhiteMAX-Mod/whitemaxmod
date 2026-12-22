.class public final Lc8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lkwl;

.field public final e:Lb8f;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc8f;->a:Lbza;

    iput-object p1, p0, Lc8f;->b:Lbza;

    iput-object p3, p0, Lc8f;->c:Lbza;

    new-instance p1, Lkwl;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lkwl;-><init>(B)V

    iput-object p1, p0, Lc8f;->d:Lkwl;

    new-instance p1, Lb8f;

    const/high16 p2, 0x600000

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lc8f;->e:Lb8f;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lc8f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lc8f;->g:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static b(Lncn;)Ly7f;
    .locals 3

    new-instance v0, Ly7f;

    iget-object v1, p0, Lncn;->d:Ljava/lang/String;

    iget-object p0, p0, Lncn;->b:Lk66;

    iget-object v2, p0, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget p0, p0, Lk66;->b:I

    invoke-direct {v0, v1, v2, p0}, Ly7f;-><init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;I)V

    return-object v0
.end method


# virtual methods
.method public final F0(Lw36;)V
    .locals 0

    iget-object p0, p0, Lc8f;->e:Lb8f;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final K0()V
    .locals 5

    iget-object v0, p0, Lc8f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw2;

    iget-object v2, p0, Lc8f;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv1;

    invoke-virtual {v2}, Lmv1;->b()Z

    move-result v2

    iget-object v3, v1, Lvw2;->x:Lncn;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lncn;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, v1, Lvw2;->h:Lqql;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqql;->c:Lh9c;

    iget-object v1, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Llw2;

    iget-object v1, v1, Llw2;->f:Ljie;

    iget-object v1, v1, Ljie;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lncn;)Z
    .locals 3

    invoke-static {p1}, Lc8f;->b(Lncn;)Ly7f;

    move-result-object p1

    iget-object p0, p0, Lc8f;->e:Lb8f;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final n(Lu36;)V
    .locals 0

    iget-object p0, p0, Lc8f;->e:Lb8f;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
