.class public final Ly6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfmd;


# instance fields
.field public final a:Lqcd;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lqcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6a;->a:Lqcd;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ly6a;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final R(Lq4d;)V
    .locals 1

    invoke-static {p1}, Lpop;->b(Lq4d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly6a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ly6a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ly6a;->a:Lqcd;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4d;

    invoke-virtual {v2, v1}, Lqcd;->R(Lq4d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lqcd;->close()V

    return-void
.end method

.method public final e0(ILjava/nio/ByteBuffer;Lih1;)V
    .locals 0

    iget-object p0, p0, Ly6a;->a:Lqcd;

    invoke-virtual {p0, p1, p2, p3}, Lqcd;->e0(ILjava/nio/ByteBuffer;Lih1;)V

    return-void
.end method

.method public final y0(Landroidx/media3/common/a;)I
    .locals 2

    iget-object p0, p0, Ly6a;->a:Lqcd;

    invoke-virtual {p0, p1}, Lqcd;->y0(Landroidx/media3/common/a;)I

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lrcd;

    iget p1, p1, Landroidx/media3/common/a;->z:I

    invoke-direct {v1, p1}, Lrcd;-><init>(I)V

    invoke-virtual {p0, v1}, Lqcd;->R(Lq4d;)V

    :cond_0
    return v0
.end method
