.class public final Lrma;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lqma;

.field public static final d:Lrma;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrma;->Companion:Lqma;

    new-instance v0, Lrma;

    invoke-direct {v0}, Lrma;-><init>()V

    sput-object v0, Lrma;->d:Lrma;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lrma;->a:I

    .line 31
    iput v0, p0, Lrma;->b:I

    .line 32
    iput-boolean v0, p0, Lrma;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lrma;->a:I

    move p2, v1

    goto :goto_0

    :cond_0
    iput p2, p0, Lrma;->a:I

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput v1, p0, Lrma;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lrma;->b:I

    :goto_1
    if-lez p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lrma;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrma;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrma;

    iget v1, p0, Lrma;->a:I

    iget v3, p1, Lrma;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lrma;->b:I

    iget p1, p1, Lrma;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lrma;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lrma;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", textVariant="

    const-string v1, ")"

    const-string v2, "IosGsmRedirectConfig(timeoutSeconds="

    iget v3, p0, Lrma;->a:I

    iget p0, p0, Lrma;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
