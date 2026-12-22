.class public final Lfpm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lfpm;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfpm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfpm;-><init>(I)V

    sput-object v0, Lfpm;->d:Lfpm;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const-wide/32 v0, 0x40000

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lfpm;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x200000

    iput v0, p0, Lfpm;->a:I

    iput p1, p0, Lfpm;->b:I

    long-to-int p1, p2

    iput p1, p0, Lfpm;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfpm;

    if-eqz v0, :cond_0

    check-cast p1, Lfpm;

    iget v0, p0, Lfpm;->a:I

    iget v1, p1, Lfpm;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lfpm;->b:I

    iget v1, p1, Lfpm;->b:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lfpm;->c:I

    int-to-long v0, p0

    iget p0, p1, Lfpm;->c:I

    int-to-long p0, p0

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

    iget v0, p0, Lfpm;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lfpm;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Lfpm;->c:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lfpm;->c:I

    int-to-long v0, v0

    const-string v2, ", maxConnections="

    const-string v3, ", minReportStepBytes="

    const-string v4, "Config(maxChunkSize="

    iget v5, p0, Lfpm;->a:I

    iget p0, p0, Lfpm;->b:I

    invoke-static {v4, v5, v2, p0, v3}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ")"

    invoke-static {v0, v1, v2, p0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
