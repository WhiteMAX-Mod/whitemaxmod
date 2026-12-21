.class public final Lf9m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Le9m;

.field public static final e:Lf9m;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf9m;->Companion:Le9m;

    new-instance v0, Lf9m;

    invoke-direct {v0}, Lf9m;-><init>()V

    sput-object v0, Lf9m;->e:Lf9m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lf9m;->a:I

    .line 45
    iput v0, p0, Lf9m;->b:I

    .line 46
    iput v0, p0, Lf9m;->c:I

    const/16 v0, 0x18

    .line 47
    iput v0, p0, Lf9m;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iput v1, p0, Lf9m;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lf9m;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lf9m;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lf9m;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput v1, p0, Lf9m;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lf9m;->c:I

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    const/16 p1, 0x18

    iput p1, p0, Lf9m;->d:I

    return-void

    :cond_3
    iput p5, p0, Lf9m;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf9m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf9m;

    iget v1, p0, Lf9m;->a:I

    iget v3, p1, Lf9m;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lf9m;->b:I

    iget v3, p1, Lf9m;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lf9m;->c:I

    iget v3, p1, Lf9m;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lf9m;->d:I

    iget p1, p1, Lf9m;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lf9m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lf9m;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lf9m;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lf9m;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", coldInterval="

    const-string v1, ", maxShows="

    const-string v2, "UpdateDialogConfig(hotInterval="

    iget v3, p0, Lf9m;->a:I

    iget v4, p0, Lf9m;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lf9m;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxShowsInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf9m;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
