.class public final Lhoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lomd;

.field public final b:Lhzo;

.field public final c:Lu6k;


# direct methods
.method public constructor <init>(Lomd;Lhzo;Lu6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoo;->a:Lomd;

    iput-object p2, p0, Lhoo;->b:Lhzo;

    iput-object p3, p0, Lhoo;->c:Lu6k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqo;

    :try_start_0
    iget-object v1, p0, Lhoo;->b:Lhzo;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhzo;->a(Ljava/util/List;)V

    sget-object v1, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, p0, Lhoo;->a:Lomd;

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lomd;->n(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lru/rustore/sdk/metrics/internal/i;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhoo;->c:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lomd;->n(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method
