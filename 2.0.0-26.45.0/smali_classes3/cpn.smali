.class public final Lcpn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lbpn;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcpn;->Companion:Lbpn;

    return-void
.end method

.method public synthetic constructor <init>(IIJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcpn;->a:J

    iput p2, p0, Lcpn;->b:I

    return-void

    :cond_0
    sget-object p0, Lapn;->a:Lapn;

    invoke-virtual {p0}, Lapn;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsg6;->c0(IILoxi;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcpn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcpn;

    iget-wide v3, p0, Lcpn;->a:J

    iget-wide v5, p1, Lcpn;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcpn;->b:I

    iget p1, p1, Lcpn;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcpn;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcpn;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "WebAppPrivateBridgeAccessConfig(botId="

    const-string v1, ", allowedEvents="

    iget v2, p0, Lcpn;->b:I

    iget-wide v3, p0, Lcpn;->a:J

    invoke-static {v2, v3, v4, v0, v1}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
