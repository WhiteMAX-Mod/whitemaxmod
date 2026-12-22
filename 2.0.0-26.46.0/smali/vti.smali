.class public final Lvti;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Luti;

.field public static final g:Lvti;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvti;->Companion:Luti;

    new-instance v0, Lvti;

    invoke-direct {v0}, Lvti;-><init>()V

    sput-object v0, Lvti;->g:Lvti;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 66
    iput v0, p0, Lvti;->a:I

    .line 67
    iput v0, p0, Lvti;->b:I

    const/4 v0, 0x5

    .line 68
    iput v0, p0, Lvti;->c:I

    const/16 v1, 0x28

    .line 69
    iput v1, p0, Lvti;->d:I

    .line 70
    iput v0, p0, Lvti;->e:I

    const/16 v0, 0x10

    .line 71
    iput v0, p0, Lvti;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x14

    if-nez v0, :cond_0

    iput v1, p0, Lvti;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lvti;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lvti;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lvti;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x5

    if-nez p2, :cond_2

    iput p3, p0, Lvti;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lvti;->c:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/16 p2, 0x28

    iput p2, p0, Lvti;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lvti;->d:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput p3, p0, Lvti;->e:I

    goto :goto_4

    :cond_4
    iput p6, p0, Lvti;->e:I

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    const/16 p1, 0x10

    iput p1, p0, Lvti;->f:I

    return-void

    :cond_5
    iput p7, p0, Lvti;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvti;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvti;

    iget v1, p0, Lvti;->a:I

    iget v3, p1, Lvti;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lvti;->b:I

    iget v3, p1, Lvti;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lvti;->c:I

    iget v3, p1, Lvti;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lvti;->d:I

    iget v3, p1, Lvti;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lvti;->e:I

    iget v3, p1, Lvti;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lvti;->f:I

    iget p1, p1, Lvti;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvti;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvti;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lvti;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lvti;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lvti;->e:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Lvti;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", newMax="

    const-string v1, ", newLimit="

    const-string v2, "SearchZeroStateConfig(recentLimit="

    iget v3, p0, Lvti;->a:I

    iget v4, p0, Lvti;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recsMax="

    const-string v2, ", recsLimit="

    iget v3, p0, Lvti;->c:I

    iget v4, p0, Lvti;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lvti;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvti;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
