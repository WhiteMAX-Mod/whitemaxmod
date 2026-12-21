.class public final Lqxd;
.super Lutd;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lpxd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqxd;->Companion:Lpxd;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lqxd;->a:Ljava/lang/String;

    and-int/lit8 p4, p4, 0x2

    if-nez p4, :cond_1

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lqxd;->b:J

    return-void

    :cond_1
    iput-wide p1, p0, Lqxd;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqxd;

    if-eqz v0, :cond_0

    check-cast p1, Lqxd;

    iget-object v0, p0, Lqxd;->a:Ljava/lang/String;

    iget-object v1, p1, Lqxd;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lqxd;->b:J

    iget-wide p0, p1, Lqxd;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqxd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqxd;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Dto(notification="

    const-string v1, ", stamp="

    iget-wide v2, p0, Lqxd;->b:J

    iget-object p0, p0, Lqxd;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
