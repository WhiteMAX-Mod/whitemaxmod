.class public final Lu38;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfxf;

.field public final b:Lg4n;


# direct methods
.method public constructor <init>(Lfxf;Lg4n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu38;->a:Lfxf;

    iput-object p2, p0, Lu38;->b:Lg4n;

    return-void
.end method


# virtual methods
.method public final a(Lkah;)F
    .locals 4

    instance-of v0, p1, Lhah;

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhah;

    iget p0, p1, Lhah;->c:F

    invoke-static {p0, v3, v2}, Lcja;->s(FFF)F

    move-result p0

    div-float/2addr p0, v2

    mul-float/2addr p0, v1

    return p0

    :cond_0
    instance-of v0, p1, Ljah;

    if-eqz v0, :cond_2

    check-cast p1, Ljah;

    iget p1, p1, Ljah;->c:F

    invoke-static {p1, v3, v2}, Lcja;->s(FFF)F

    move-result p1

    iget-object p0, p0, Lu38;->b:Lg4n;

    invoke-virtual {p0}, Lg4n;->d()Z

    move-result p0

    div-float/2addr p1, v2

    if-eqz p0, :cond_1

    const/high16 p0, 0x42440000    # 49.0f

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1

    :cond_1
    const/high16 p0, 0x42b40000    # 90.0f

    mul-float/2addr p1, p0

    return p1

    :cond_2
    instance-of p0, p1, Liah;

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v3
.end method
