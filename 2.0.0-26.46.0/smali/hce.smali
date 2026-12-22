.class public final Lhce;
.super Lok6;
.source "SourceFile"


# static fields
.field public static final i:Lhce;

.field public static final j:Lcfi;

.field public static final k:Lcfi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhce;->i:Lhce;

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Lcfi;->a:I

    sput-object v0, Lhce;->j:Lcfi;

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v0

    iput v1, v0, Lcfi;->a:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcfi;->c(F)V

    sput-object v0, Lhce;->k:Lcfi;

    return-void
.end method


# virtual methods
.method public final c(Z)Lcfi;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lhce;->k:Lcfi;

    return-object p0

    :cond_0
    sget-object p0, Lhce;->j:Lcfi;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhce;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x21b20048

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Circle"

    return-object p0
.end method
