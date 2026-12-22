.class public final Lw6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfmd;


# instance fields
.field public final a:Lc29;


# direct methods
.method public constructor <init>(Lc29;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6a;->a:Lc29;

    return-void
.end method


# virtual methods
.method public final R(Lq4d;)V
    .locals 1

    invoke-static {p1}, Lpop;->b(Lq4d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw6a;->a:Lc29;

    invoke-virtual {p0, p1}, Lc29;->R(Lq4d;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lw6a;->a:Lc29;

    invoke-virtual {p0}, Lc29;->close()V

    return-void
.end method

.method public final e0(ILjava/nio/ByteBuffer;Lih1;)V
    .locals 0

    iget-object p0, p0, Lw6a;->a:Lc29;

    invoke-virtual {p0, p1, p2, p3}, Lc29;->e0(ILjava/nio/ByteBuffer;Lih1;)V

    return-void
.end method

.method public final y0(Landroidx/media3/common/a;)I
    .locals 2

    iget-object p0, p0, Lw6a;->a:Lc29;

    invoke-virtual {p0, p1}, Lc29;->y0(Landroidx/media3/common/a;)I

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lrcd;

    iget p1, p1, Landroidx/media3/common/a;->z:I

    invoke-direct {v1, p1}, Lrcd;-><init>(I)V

    invoke-virtual {p0, v1}, Lc29;->R(Lq4d;)V

    :cond_0
    return v0
.end method
