.class public final Lb1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lufd;


# instance fields
.field public final a:Lpw8;


# direct methods
.method public constructor <init>(Lpw8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1a;->a:Lpw8;

    return-void
.end method


# virtual methods
.method public final Q(Ljyc;)V
    .locals 1

    invoke-static {p1}, Lnep;->b(Ljyc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb1a;->a:Lpw8;

    invoke-virtual {p0, p1}, Lpw8;->Q(Ljyc;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lb1a;->a:Lpw8;

    invoke-virtual {p0}, Lpw8;->close()V

    return-void
.end method

.method public final d0(ILjava/nio/ByteBuffer;Lqg1;)V
    .locals 0

    iget-object p0, p0, Lb1a;->a:Lpw8;

    invoke-virtual {p0, p1, p2, p3}, Lpw8;->d0(ILjava/nio/ByteBuffer;Lqg1;)V

    return-void
.end method

.method public final x0(Landroidx/media3/common/a;)I
    .locals 2

    iget-object p0, p0, Lb1a;->a:Lpw8;

    invoke-virtual {p0, p1}, Lpw8;->x0(Landroidx/media3/common/a;)I

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lh6d;

    iget p1, p1, Landroidx/media3/common/a;->z:I

    invoke-direct {v1, p1}, Lh6d;-><init>(I)V

    invoke-virtual {p0, v1}, Lpw8;->Q(Ljyc;)V

    :cond_0
    return v0
.end method
