.class public final Ls9h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lr9h;


# instance fields
.field public final a:Li8i;

.field public final b:Lrdb;

.field public final c:Lub3;

.field public final d:Lub3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls9h;->Companion:Lr9h;

    return-void
.end method

.method public synthetic constructor <init>(ILi8i;Lrdb;Lub3;Lub3;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls9h;->a:Li8i;

    iput-object p3, p0, Ls9h;->b:Lrdb;

    iput-object p4, p0, Ls9h;->c:Lub3;

    iput-object p5, p0, Ls9h;->d:Lub3;

    return-void

    :cond_0
    sget-object p0, Lq9h;->a:Lq9h;

    invoke-virtual {p0}, Lq9h;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsg6;->c0(IILoxi;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Li8i;Lrdb;Lub3;Lub3;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Ls9h;->a:Li8i;

    .line 31
    iput-object p2, p0, Ls9h;->b:Lrdb;

    .line 32
    iput-object p3, p0, Ls9h;->c:Lub3;

    .line 33
    iput-object p4, p0, Ls9h;->d:Lub3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls9h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls9h;

    iget-object v1, p0, Ls9h;->a:Li8i;

    iget-object v3, p1, Ls9h;->a:Li8i;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ls9h;->b:Lrdb;

    iget-object v3, p1, Ls9h;->b:Lrdb;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls9h;->c:Lub3;

    iget-object v3, p1, Ls9h;->c:Lub3;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Ls9h;->d:Lub3;

    iget-object p1, p1, Ls9h;->d:Lub3;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ls9h;->a:Li8i;

    invoke-virtual {v0}, Li8i;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls9h;->b:Lrdb;

    invoke-virtual {v2}, Lrdb;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ls9h;->c:Lub3;

    iget-object v0, v0, Lub3;->a:Ljava/util/Map;

    invoke-static {v0, v2, v1}, La6m;->c(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Ls9h;->d:Lub3;

    iget-object p0, p0, Lub3;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RateManagerConfig(rttRateHintConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls9h;->a:Li8i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lossHintConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls9h;->b:Lrdb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directCandidateTypeHintConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls9h;->c:Lub3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverCandidateTypeHintConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls9h;->d:Lub3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
