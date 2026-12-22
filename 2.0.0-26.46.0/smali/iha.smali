.class public final Liha;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Liha;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liha;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Liha;-><init>(IIII)V

    sput-object v0, Liha;->e:Liha;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liha;->a:I

    iput p2, p0, Liha;->b:I

    iput p3, p0, Liha;->c:I

    iput p4, p0, Liha;->d:I

    return-void
.end method

.method public static a(Liha;Liha;)Liha;
    .locals 4

    iget v0, p0, Liha;->a:I

    iget v1, p1, Liha;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Liha;->b:I

    iget v2, p1, Liha;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Liha;->c:I

    iget v3, p1, Liha;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Liha;->d:I

    iget p1, p1, Liha;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0
.end method

.method public static b(IIII)Liha;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object p0, Liha;->e:Liha;

    return-object p0

    :cond_0
    new-instance v0, Liha;

    invoke-direct {v0, p0, p1, p2, p3}, Liha;-><init>(IIII)V

    return-object v0
.end method

.method public static c(Landroid/graphics/Insets;)Liha;
    .locals 3

    invoke-static {p0}, Lp4;->a(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, Lp4;->A(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, Lp4;->B(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p0}, Lp4;->C(Landroid/graphics/Insets;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Landroid/graphics/Insets;
    .locals 3

    iget v0, p0, Liha;->c:I

    iget v1, p0, Liha;->d:I

    iget v2, p0, Liha;->a:I

    iget p0, p0, Liha;->b:I

    invoke-static {v2, p0, v0, v1}, Lhha;->a(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Liha;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_5

    check-cast p1, Liha;

    iget v2, p0, Liha;->d:I

    iget v3, p1, Liha;->d:I

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    iget v2, p0, Liha;->a:I

    iget v3, p1, Liha;->a:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Liha;->c:I

    iget v3, p1, Liha;->c:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget p0, p0, Liha;->b:I

    iget p1, p1, Liha;->b:I

    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Liha;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liha;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liha;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Liha;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Liha;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liha;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liha;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Liha;->d:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lbv0;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
