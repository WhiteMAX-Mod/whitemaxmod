.class public final Lbv6;
.super Ljv6;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILpzl;ILev6;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljv6;-><init>(ILpzl;I)V

    iget-boolean p1, p4, Lev6;->B0:Z

    invoke-static {p5, p1}, Lk51;->k(IZ)Z

    move-result p1

    iput p1, p0, Lbv6;->e:I

    iget-object p1, p0, Ljv6;->d:Landroidx/media3/common/a;

    invoke-virtual {p1}, Landroidx/media3/common/a;->b()I

    move-result p1

    iput p1, p0, Lbv6;->f:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lbv6;

    iget p0, p0, Lbv6;->f:I

    iget p1, p1, Lbv6;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lbv6;->e:I

    return p0
.end method
