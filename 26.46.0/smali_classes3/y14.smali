.class public final Ly14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv1;


# instance fields
.field public final a:Ls6f;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Ls6f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->a:Ls6f;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ly14;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a(Lz8a;)V
    .locals 2

    iget-object v0, p0, Ly14;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lu3i;->a()V

    return-void

    :cond_1
    iget-object p0, p0, Ly14;->a:Ls6f;

    iget-object p1, p1, Lz8a;->a:Lsf2;

    invoke-virtual {p0, p1}, Ls6f;->c(Lsf2;)La66;

    const/4 p0, 0x0

    throw p0
.end method
