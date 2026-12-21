.class public final Lpm1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lom1;

.field public static final e:[Lvsa;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lpwe;

.field public final c:Ls9h;

.field public final d:Lexn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lom1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpm1;->Companion:Lom1;

    new-instance v0, Lyd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyd1;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lvsa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v0

    aput-object v3, v2, v1

    const/4 v0, 0x3

    aput-object v3, v2, v0

    sput-object v2, Lpm1;->e:[Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Lpwe;Ls9h;Lexn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Ljn7;->a:Ljn7;

    :cond_0
    iput-object p2, p0, Lpm1;->a:Ljava/util/Map;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lpm1;->b:Lpwe;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lpm1;->b:Lpwe;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lpm1;->c:Ls9h;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lpm1;->c:Ls9h;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lpm1;->d:Lexn;

    return-void

    :cond_3
    iput-object p5, p0, Lpm1;->d:Lexn;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lpwe;Ls9h;Lexn;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lpm1;->a:Ljava/util/Map;

    .line 42
    iput-object p2, p0, Lpm1;->b:Lpwe;

    .line 43
    iput-object p3, p0, Lpm1;->c:Ls9h;

    .line 44
    iput-object p4, p0, Lpm1;->d:Lexn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpm1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpm1;

    iget-object v1, p0, Lpm1;->a:Ljava/util/Map;

    iget-object v3, p1, Lpm1;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpm1;->b:Lpwe;

    iget-object v3, p1, Lpm1;->b:Lpwe;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpm1;->c:Ls9h;

    iget-object v3, p1, Lpm1;->c:Ls9h;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lpm1;->d:Lexn;

    iget-object p1, p1, Lpm1;->d:Lexn;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpm1;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lpm1;->b:Lpwe;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lpwe;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lpm1;->c:Ls9h;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ls9h;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpm1;->d:Lexn;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lexn;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CachedRemoteSettings(nsFeatureConfigs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpm1;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", p2pRelaySwitchConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpm1;->b:Lpwe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rateManagerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpm1;->c:Ls9h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webRTCStatConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpm1;->d:Lexn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
