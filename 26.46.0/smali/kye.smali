.class public final Lkye;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lhye;

.field public static final f:Lkye;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Ljye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhye;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkye;->Companion:Lhye;

    new-instance v0, Lkye;

    invoke-direct {v0}, Lkye;-><init>()V

    sput-object v0, Lkye;->f:Lkye;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    sget-object v0, Ljye;->d:Ljye;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 54
    iput-boolean v1, p0, Lkye;->a:Z

    .line 55
    iput-boolean v1, p0, Lkye;->b:Z

    .line 56
    iput-boolean v1, p0, Lkye;->c:Z

    .line 57
    iput v1, p0, Lkye;->d:I

    .line 58
    iput-object v0, p0, Lkye;->e:Ljye;

    return-void
.end method

.method public synthetic constructor <init>(IZZZILjye;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lkye;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lkye;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lkye;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lkye;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lkye;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lkye;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput v1, p0, Lkye;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lkye;->d:I

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    sget-object p1, Ljye;->d:Ljye;

    iput-object p1, p0, Lkye;->e:Ljye;

    return-void

    :cond_4
    iput-object p6, p0, Lkye;->e:Ljye;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkye;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkye;

    iget-boolean v1, p0, Lkye;->a:Z

    iget-boolean v3, p1, Lkye;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lkye;->b:Z

    iget-boolean v3, p1, Lkye;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lkye;->c:Z

    iget-boolean v3, p1, Lkye;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lkye;->d:I

    iget v3, p1, Lkye;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lkye;->e:Ljye;

    iget-object p1, p1, Lkye;->e:Ljye;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lkye;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lkye;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lkye;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, Lkye;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object p0, p0, Lkye;->e:Ljye;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isOpponentNoNetworkEnabled="

    const-string v1, ", noNetwork="

    const-string v2, "OpponentRegistrationTimeoutConfig(recallToPhone="

    iget-boolean v3, p0, Lkye;->a:Z

    iget-boolean v4, p0, Lkye;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lkye;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkye;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waitingSound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkye;->e:Ljye;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
