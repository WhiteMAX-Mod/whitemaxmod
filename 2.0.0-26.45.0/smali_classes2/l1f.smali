.class public final Ll1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lyai;

.field public final e:Lk1f;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll1f;->a:Lvsa;

    iput-object p1, p0, Ll1f;->b:Lvsa;

    iput-object p3, p0, Ll1f;->c:Lvsa;

    new-instance p1, Lyai;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p1, Lyai;->a:Ljava/lang/Object;

    iput-object p1, p0, Ll1f;->d:Lyai;

    new-instance p1, Lk1f;

    const/high16 p2, 0x600000

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Ll1f;->e:Lk1f;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ll1f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll1f;->g:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static b(Li3n;)Lh1f;
    .locals 3

    new-instance v0, Lh1f;

    iget-object v1, p0, Li3n;->d:Ljava/lang/String;

    iget-object p0, p0, Li3n;->b:Lp26;

    iget-object v2, p0, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget p0, p0, Lp26;->b:I

    invoke-direct {v0, v1, v2, p0}, Lh1f;-><init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;I)V

    return-object v0
.end method


# virtual methods
.method public final I0(Lf06;)V
    .locals 0

    iget-object p0, p0, Ll1f;->e:Lk1f;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final M0()V
    .locals 5

    iget-object v0, p0, Ll1f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxt2;

    iget-object v2, p0, Ll1f;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt1;

    invoke-virtual {v2}, Ljt1;->b()Z

    move-result v2

    iget-object v3, v1, Lxt2;->x:Li3n;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Li3n;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, v1, Lxt2;->h:Lbil;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbil;->c:Ly2c;

    iget-object v1, v1, Ly2c;->b:Ljava/lang/Object;

    check-cast v1, Lmt2;

    iget-object v1, v1, Lmt2;->f:Lace;

    iget-object v1, v1, Lace;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Li3n;)Z
    .locals 3

    invoke-static {p1}, Ll1f;->b(Li3n;)Lh1f;

    move-result-object p1

    iget-object p0, p0, Ll1f;->e:Lk1f;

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

.method public final m(Ld06;)V
    .locals 0

    iget-object p0, p0, Ll1f;->e:Lk1f;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
