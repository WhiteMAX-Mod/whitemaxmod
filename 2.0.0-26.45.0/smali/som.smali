.class public final Lsom;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lrom;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsom;->Companion:Lrom;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lsom;->a:Z

    .line 98
    iput-boolean v0, p0, Lsom;->b:Z

    const/4 v0, 0x0

    .line 99
    iput v0, p0, Lsom;->c:F

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lsom;->d:Z

    .line 101
    iput-boolean v0, p0, Lsom;->e:Z

    const/16 v0, 0x2bc

    .line 102
    iput v0, p0, Lsom;->f:I

    const/16 v0, 0x2710

    .line 103
    iput v0, p0, Lsom;->g:I

    const/16 v0, 0x8

    .line 104
    iput v0, p0, Lsom;->h:I

    const/16 v0, 0xfa

    .line 105
    iput v0, p0, Lsom;->i:I

    return-void
.end method

.method public synthetic constructor <init>(IZZFZZIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lsom;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lsom;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lsom;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lsom;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput p2, p0, Lsom;->c:F

    goto :goto_2

    :cond_2
    iput p4, p0, Lsom;->c:F

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x1

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lsom;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lsom;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lsom;->e:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lsom;->e:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/16 p2, 0x2bc

    iput p2, p0, Lsom;->f:I

    goto :goto_5

    :cond_5
    iput p7, p0, Lsom;->f:I

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const/16 p2, 0x2710

    iput p2, p0, Lsom;->g:I

    goto :goto_6

    :cond_6
    iput p8, p0, Lsom;->g:I

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    const/16 p2, 0x8

    iput p2, p0, Lsom;->h:I

    goto :goto_7

    :cond_7
    iput p9, p0, Lsom;->h:I

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    const/16 p1, 0xfa

    iput p1, p0, Lsom;->i:I

    return-void

    :cond_8
    iput p10, p0, Lsom;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsom;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsom;

    iget-boolean v1, p0, Lsom;->a:Z

    iget-boolean v3, p1, Lsom;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lsom;->b:Z

    iget-boolean v3, p1, Lsom;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lsom;->c:F

    iget v3, p1, Lsom;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lsom;->d:Z

    iget-boolean v3, p1, Lsom;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lsom;->e:Z

    iget-boolean v3, p1, Lsom;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lsom;->f:I

    iget v3, p1, Lsom;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lsom;->g:I

    iget v3, p1, Lsom;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lsom;->h:I

    iget v3, p1, Lsom;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lsom;->i:I

    iget p1, p1, Lsom;->i:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lsom;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lsom;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lsom;->c:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-boolean v2, p0, Lsom;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lsom;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lsom;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lsom;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lsom;->h:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lsom;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isEnabled="

    const-string v1, ", threshold="

    const-string v2, "VadConfig(isDynamic="

    iget-boolean v3, p0, Lsom;->a:Z

    iget-boolean v4, p0, Lsom;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lsom;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isGatingAdvanced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsom;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGatingOnAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsom;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hangoverMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsom;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vetoTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attackMs="

    const-string v2, ", releaseMs="

    iget v3, p0, Lsom;->g:I

    iget v4, p0, Lsom;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lsom;->i:I

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
