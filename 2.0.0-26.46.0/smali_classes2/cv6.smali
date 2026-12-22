.class public final Lcv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p2, Landroidx/media3/common/a;->e:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcv6;->a:Z

    invoke-static {p1, v1}, Lk51;->k(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcv6;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcv6;

    invoke-virtual {p0, p1}, Lcv6;->d(Lcv6;)I

    move-result p0

    return p0
.end method

.method public final d(Lcv6;)I
    .locals 3

    iget-boolean v0, p0, Lcv6;->b:Z

    iget-boolean v1, p1, Lcv6;->b:Z

    sget-object v2, Ljg5;->a:Lhg5;

    invoke-virtual {v2, v0, v1}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean p0, p0, Lcv6;->a:Z

    iget-boolean p1, p1, Lcv6;->a:Z

    invoke-virtual {v0, p0, p1}, Ljg5;->d(ZZ)Ljg5;

    move-result-object p0

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0
.end method
