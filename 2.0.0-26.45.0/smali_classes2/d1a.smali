.class public final Ld1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lufd;


# instance fields
.field public final a:Lg6d;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lg6d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1a;->a:Lg6d;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld1a;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final Q(Ljyc;)V
    .locals 1

    invoke-static {p1}, Lnep;->b(Ljyc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld1a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ld1a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ld1a;->a:Lg6d;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljyc;

    invoke-virtual {v2, v1}, Lg6d;->Q(Ljyc;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lg6d;->close()V

    return-void
.end method

.method public final d0(ILjava/nio/ByteBuffer;Lqg1;)V
    .locals 0

    iget-object p0, p0, Ld1a;->a:Lg6d;

    invoke-virtual {p0, p1, p2, p3}, Lg6d;->d0(ILjava/nio/ByteBuffer;Lqg1;)V

    return-void
.end method

.method public final x0(Landroidx/media3/common/a;)I
    .locals 2

    iget-object p0, p0, Ld1a;->a:Lg6d;

    invoke-virtual {p0, p1}, Lg6d;->x0(Landroidx/media3/common/a;)I

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lh6d;

    iget p1, p1, Landroidx/media3/common/a;->z:I

    invoke-direct {v1, p1}, Lh6d;-><init>(I)V

    invoke-virtual {p0, v1}, Lg6d;->Q(Ljyc;)V

    :cond_0
    return v0
.end method
