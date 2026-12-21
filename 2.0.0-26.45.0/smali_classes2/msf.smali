.class public final Lmsf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lmsf;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmsf;

    sget-object v1, Liz6;->a:Lvsa;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lmsf;-><init>(FFFF)V

    sput-object v0, Lmsf;->e:Lmsf;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmsf;->a:F

    iput p2, p0, Lmsf;->b:F

    iput p3, p0, Lmsf;->c:F

    iput p4, p0, Lmsf;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmsf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmsf;

    iget v1, p0, Lmsf;->a:F

    iget v3, p1, Lmsf;->a:F

    invoke-static {v1, v3}, Lopp;->a(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmsf;->b:F

    iget v3, p1, Lmsf;->b:F

    invoke-static {v1, v3}, Lopp;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmsf;->c:F

    iget v3, p1, Lmsf;->c:F

    invoke-static {v1, v3}, Lopp;->a(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lmsf;->d:F

    iget p1, p1, Lmsf;->d:F

    invoke-static {p0, p1}, Lopp;->a(FF)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmsf;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmsf;->b:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lmsf;->c:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget p0, p0, Lmsf;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmsf;->a:F

    invoke-static {v0}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmsf;->b:F

    invoke-static {v1}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmsf;->c:F

    invoke-static {v2}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lmsf;->d:F

    invoke-static {p0}, Lopp;->e(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", maxRightOffset="

    const-string v4, ", maxTopOffset="

    const-string v5, "PipBounds(maxLeftOffset="

    invoke-static {v5, v0, v3, v1, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxBottomOffset="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
