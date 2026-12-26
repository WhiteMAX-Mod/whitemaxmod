.class public final Le47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszl;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Le47;->a:[B

    return-void
.end method


# virtual methods
.method public final a(JIIILrzl;)V
    .locals 0

    return-void
.end method

.method public final b(Lx5f;II)V
    .locals 0

    invoke-virtual {p1, p2}, Lx5f;->O(I)V

    return-void
.end method

.method public final c(Lig6;IZ)I
    .locals 1

    iget-object p0, p0, Le47;->a:[B

    array-length v0, p0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Lig6;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-eqz p3, :cond_0

    return p1

    :cond_0
    invoke-static {}, Lj00;->n()V

    return v0

    :cond_1
    return p0
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 0

    return-void
.end method
