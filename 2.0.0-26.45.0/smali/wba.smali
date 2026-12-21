.class public final Lwba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lwba;

.field public static final d:Lwba;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwba;

    const-wide v1, -0x701cefeb9bec00L

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lwba;-><init>(JI)V

    sput-object v0, Lwba;->c:Lwba;

    new-instance v0, Lwba;

    const-wide v1, 0x701cd2fa9578ffL

    const v3, 0x3b9ac9ff

    invoke-direct {v0, v1, v2, v3}, Lwba;-><init>(JI)V

    sput-object v0, Lwba;->d:Lwba;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwba;->a:J

    iput p3, p0, Lwba;->b:I

    const-wide v0, -0x701cefeb9bec00L

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const-wide v0, 0x701cd2fa957900L

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Instant exceeds minimum or maximum instant"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lwba;

    iget-wide v0, p0, Lwba;->a:J

    iget-wide v2, p1, Lwba;->a:J

    invoke-static {v0, v1, v2, v3}, Luhd;->u(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lwba;->b:I

    iget p1, p1, Lwba;->b:I

    invoke-static {p0, p1}, Luhd;->t(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwba;

    if-eqz v0, :cond_0

    check-cast p1, Lwba;

    iget-wide v0, p1, Lwba;->a:J

    iget-wide v2, p0, Lwba;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget p0, p0, Lwba;->b:I

    iget p1, p1, Lwba;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lwba;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iget p0, p0, Lwba;->b:I

    mul-int/lit8 p0, p0, 0x33

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Llnd;->a(Lwba;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
