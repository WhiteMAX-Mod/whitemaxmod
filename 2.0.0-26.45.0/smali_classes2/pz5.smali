.class public final Lpz5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lpz5;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpz5;

    invoke-direct {v0}, Lpz5;-><init>()V

    sput-object v0, Lpz5;->d:Lpz5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    sget-object v0, Liz6;->a:Lvsa;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, v0, v1}, Lpz5;-><init>(FFZ)V

    return-void
.end method

.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpz5;->a:F

    iput p2, p0, Lpz5;->b:F

    iput-boolean p3, p0, Lpz5;->c:Z

    return-void
.end method

.method public static a(Lpz5;FFZI)Lpz5;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lpz5;->a:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lpz5;->b:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lpz5;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpz5;

    invoke-direct {p0, p1, p2, p3}, Lpz5;-><init>(FFZ)V

    return-object p0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lpz5;->a:F

    iget p0, p0, Lpz5;->b:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpz5;

    if-eqz v0, :cond_0

    check-cast p1, Lpz5;

    iget v0, p0, Lpz5;->a:F

    iget v1, p1, Lpz5;->a:F

    invoke-static {v0, v1}, Lopp;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lpz5;->b:F

    iget v1, p1, Lpz5;->b:F

    invoke-static {v0, v1}, Lopp;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lpz5;->c:Z

    iget-boolean p1, p1, Lpz5;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lpz5;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lpz5;->b:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-boolean p0, p0, Lpz5;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lpz5;->a:F

    invoke-static {v0}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lpz5;->b:F

    invoke-static {v1}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", inset="

    const-string v3, ", isVisible="

    const-string v4, "ControlState(heightView="

    invoke-static {v4, v0, v2, v1, v3}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lpz5;->c:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
