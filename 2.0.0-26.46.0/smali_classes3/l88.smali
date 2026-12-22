.class public final Ll88;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4g;

.field public final b:Lkdn;


# direct methods
.method public constructor <init>(Le4g;Lkdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll88;->a:Le4g;

    iput-object p2, p0, Ll88;->b:Lkdn;

    return-void
.end method


# virtual methods
.method public final a(Lqhh;)F
    .locals 4

    instance-of v0, p1, Lnhh;

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnhh;

    iget p0, p1, Lnhh;->c:F

    invoke-static {p0, v3, v2}, Lpbe;->p(FFF)F

    move-result p0

    div-float/2addr p0, v2

    mul-float/2addr p0, v1

    return p0

    :cond_0
    instance-of v0, p1, Lphh;

    if-eqz v0, :cond_2

    check-cast p1, Lphh;

    iget p1, p1, Lphh;->c:F

    invoke-static {p1, v3, v2}, Lpbe;->p(FFF)F

    move-result p1

    iget-object p0, p0, Ll88;->b:Lkdn;

    invoke-virtual {p0}, Lkdn;->d()Z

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
    instance-of p0, p1, Lohh;

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v3
.end method
