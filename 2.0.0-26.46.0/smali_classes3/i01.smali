.class public final Li01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Li01;


# instance fields
.field public final a:Lao1;

.field public final b:Lf0i;

.field public final c:Lh01;

.field public final d:Lg01;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li01;

    new-instance v1, Lh01;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lh01;-><init>(ZZ)V

    new-instance v3, Lg01;

    invoke-direct {v3, v2, v2}, Lg01;-><init>(ZZ)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v3}, Li01;-><init>(Lao1;Lf0i;Lh01;Lg01;)V

    sput-object v0, Li01;->e:Li01;

    return-void
.end method

.method public constructor <init>(Lao1;Lf0i;Lh01;Lg01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li01;->a:Lao1;

    iput-object p2, p0, Li01;->b:Lf0i;

    iput-object p3, p0, Li01;->c:Lh01;

    iput-object p4, p0, Li01;->d:Lg01;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Li01;

    if-eqz v0, :cond_0

    check-cast p1, Li01;

    iget-object v0, p0, Li01;->a:Lao1;

    iget-object v1, p1, Li01;->a:Lao1;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li01;->b:Lf0i;

    iget-object v1, p1, Li01;->b:Lf0i;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li01;->c:Lh01;

    iget-object v1, p1, Li01;->c:Lh01;

    invoke-virtual {v0, v1}, Lh01;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li01;->d:Lg01;

    iget-object p1, p1, Li01;->d:Lg01;

    invoke-virtual {p0, p1}, Lg01;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Li01;->a:Lao1;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lao1;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Li01;->b:Lf0i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lf0i;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li01;->c:Lh01;

    invoke-virtual {v0}, Lh01;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li01;->d:Lg01;

    invoke-virtual {p0}, Lg01;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BadNetworkIndicatorConfig(calcNetworkStatusConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li01;->a:Lao1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportNetworkStatusConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li01;->b:Lf0i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signalingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li01;->c:Lh01;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", debugLoggingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li01;->d:Lg01;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
