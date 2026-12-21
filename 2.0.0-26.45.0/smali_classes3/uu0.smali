.class public final Luu0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Ltu0;

.field public static final e:[Lvsa;


# instance fields
.field public final a:Lcfb;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lafb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu0;->Companion:Ltu0;

    new-instance v0, Lq;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lq;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    new-instance v2, Lq;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lq;-><init>(B)V

    invoke-static {v1, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lvsa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput-object v4, v3, v0

    aput-object v4, v3, v1

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Luu0;->e:[Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(ILcfb;Ljava/lang/String;Ljava/lang/String;Lafb;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luu0;->a:Lcfb;

    iput-object p3, p0, Luu0;->b:Ljava/lang/String;

    iput-object p4, p0, Luu0;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Luu0;->d:Lafb;

    return-void

    :cond_0
    iput-object p5, p0, Luu0;->d:Lafb;

    return-void

    :cond_1
    sget-object p0, Lsu0;->a:Lsu0;

    invoke-virtual {p0}, Lsu0;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsg6;->c0(IILoxi;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzgd;)V
    .locals 1

    sget-object v0, Lcfb;->b:Lcfb;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object v0, p0, Luu0;->a:Lcfb;

    .line 37
    iput-object p1, p0, Luu0;->b:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Luu0;->c:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Luu0;->d:Lafb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luu0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luu0;

    iget-object v1, p0, Luu0;->a:Lcfb;

    iget-object v3, p1, Luu0;->a:Lcfb;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Luu0;->b:Ljava/lang/String;

    iget-object v3, p1, Luu0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Luu0;->c:Ljava/lang/String;

    iget-object v3, p1, Luu0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Luu0;->d:Lafb;

    iget-object p1, p1, Luu0;->d:Lafb;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luu0;->a:Lcfb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luu0;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Luu0;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Luu0;->d:Lafb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvailableMLFeatureInfo(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luu0;->a:Lcfb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luu0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luu0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luu0;->d:Lafb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
