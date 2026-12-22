.class public final Lpjh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lojh;

.field public static final c:[Lbza;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lojh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpjh;->Companion:Lojh;

    new-instance v0, Lqig;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqig;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    new-array v2, v2, [Lbza;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    sput-object v2, Lpjh;->c:[Lbza;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 26
    sget-object v2, Lur7;->a:Lur7;

    .line 27
    invoke-direct {p0, v0, v1, v2}, Lpjh;-><init>(JLjava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iput-wide p2, p0, Lpjh;->a:J

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lpjh;->b:Ljava/util/List;

    return-void

    :cond_1
    iput-object p4, p0, Lpjh;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide p1, p0, Lpjh;->a:J

    .line 25
    iput-object p3, p0, Lpjh;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpjh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpjh;

    iget-wide v3, p0, Lpjh;->a:J

    iget-wide v5, p1, Lpjh;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lpjh;->b:Ljava/util/List;

    iget-object p1, p1, Lpjh;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lpjh;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpjh;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReactionsRankingState(lastCalc="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lpjh;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpjh;->b:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
