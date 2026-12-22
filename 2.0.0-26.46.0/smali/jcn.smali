.class public final Ljcn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljcn;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljcn;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljcn;-><init>(II)V

    sput-object v0, Ljcn;->d:Ljcn;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ljcn;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ljcn;->f:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ljcn;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljcn;->a:I

    iput p3, p0, Ljcn;->b:I

    iput p2, p0, Ljcn;->c:F

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-direct {p0, p1, v0, p2}, Ljcn;-><init>(IFI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljcn;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljcn;

    iget v1, p0, Ljcn;->a:I

    iget v3, p1, Ljcn;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Ljcn;->b:I

    iget v3, p1, Ljcn;->b:I

    if-ne v1, v3, :cond_1

    iget p0, p0, Ljcn;->c:F

    iget p1, p1, Ljcn;->c:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0xd9

    iget v1, p0, Ljcn;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljcn;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ljcn;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
