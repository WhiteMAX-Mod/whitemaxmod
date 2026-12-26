.class public final Lunk;
.super Lwnk;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Ltnk;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltnk;

    invoke-direct {v0}, Ltnk;-><init>()V

    sput-object v0, Lunk;->Companion:Ltnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 75
    iput v0, p0, Lunk;->a:I

    const/4 v0, 0x2

    .line 76
    iput v0, p0, Lunk;->b:I

    const/4 v0, 0x1

    .line 77
    iput v0, p0, Lunk;->c:I

    .line 78
    iput v0, p0, Lunk;->d:I

    const/16 v0, 0x48

    .line 79
    iput v0, p0, Lunk;->e:I

    const-wide/16 v0, 0xbb8

    .line 80
    iput-wide v0, p0, Lunk;->f:J

    const-wide/32 v0, 0x6400000

    .line 81
    iput-wide v0, p0, Lunk;->g:J

    return-void
.end method

.method public constructor <init>(IIIIIIJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x7

    :cond_0
    iput p2, p0, Lunk;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x2

    iput p2, p0, Lunk;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lunk;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x1

    if-nez p2, :cond_2

    iput p3, p0, Lunk;->c:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lunk;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput p3, p0, Lunk;->d:I

    goto :goto_2

    :cond_3
    iput p5, p0, Lunk;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/16 p2, 0x48

    iput p2, p0, Lunk;->e:I

    goto :goto_3

    :cond_4
    iput p6, p0, Lunk;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const-wide/16 p2, 0xbb8

    iput-wide p2, p0, Lunk;->f:J

    goto :goto_4

    :cond_5
    iput-wide p7, p0, Lunk;->f:J

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    const-wide/32 p1, 0x6400000

    iput-wide p1, p0, Lunk;->g:J

    return-void

    :cond_6
    iput-wide p9, p0, Lunk;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lunk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lunk;

    iget v1, p0, Lunk;->a:I

    iget v3, p1, Lunk;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lunk;->b:I

    iget v3, p1, Lunk;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lunk;->c:I

    iget v3, p1, Lunk;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lunk;->d:I

    iget v3, p1, Lunk;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lunk;->e:I

    iget v3, p1, Lunk;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lunk;->f:J

    iget-wide v5, p1, Lunk;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lunk;->g:J

    iget-wide p0, p1, Lunk;->g:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lunk;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lunk;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lunk;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lunk;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lunk;->e:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lunk;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lunk;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", maxPrefetchStories="

    const-string v1, ", maxPrefetchStoriesForNextUser="

    const-string v2, "Enabled(maxPreviewStories="

    iget v3, p0, Lunk;->a:I

    iget v4, p0, Lunk;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxPrefetchUsersNext="

    const-string v2, ", unactiveHours="

    iget v3, p0, Lunk;->c:I

    iget v4, p0, Lunk;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", maxVideoLength="

    iget v2, p0, Lunk;->e:I

    iget-wide v3, p0, Lunk;->f:J

    invoke-static {v0, v2, v1, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", maxVideoSizeCache="

    const-string v2, ")"

    iget-wide v3, p0, Lunk;->g:J

    invoke-static {v0, v3, v4, v1, v2}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
