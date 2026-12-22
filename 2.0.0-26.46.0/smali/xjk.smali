.class public final Lxjk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lwjk;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxjk;->Companion:Lwjk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb4

    .line 96
    iput v0, p0, Lxjk;->a:I

    const/16 v0, 0x384

    .line 97
    iput v0, p0, Lxjk;->b:I

    const/16 v0, 0x8

    .line 98
    iput v0, p0, Lxjk;->c:I

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lxjk;->d:Ljava/lang/Integer;

    .line 100
    iput-object v0, p0, Lxjk;->e:Ljava/lang/Integer;

    const/16 v0, 0x12c

    .line 101
    iput v0, p0, Lxjk;->f:I

    .line 102
    iput v0, p0, Lxjk;->g:I

    const/16 v0, 0x1e

    .line 103
    iput v0, p0, Lxjk;->h:I

    const/16 v0, 0x32

    .line 104
    iput v0, p0, Lxjk;->i:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Integer;Ljava/lang/Integer;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 p2, 0xb4

    :cond_0
    iput p2, p0, Lxjk;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x384

    iput p2, p0, Lxjk;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lxjk;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/16 p2, 0x8

    iput p2, p0, Lxjk;->c:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lxjk;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lxjk;->d:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lxjk;->d:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lxjk;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lxjk;->e:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/16 p3, 0x12c

    if-nez p2, :cond_5

    iput p3, p0, Lxjk;->f:I

    goto :goto_4

    :cond_5
    iput p7, p0, Lxjk;->f:I

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput p3, p0, Lxjk;->g:I

    goto :goto_5

    :cond_6
    iput p8, p0, Lxjk;->g:I

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    const/16 p2, 0x1e

    iput p2, p0, Lxjk;->h:I

    goto :goto_6

    :cond_7
    iput p9, p0, Lxjk;->h:I

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    const/16 p1, 0x32

    iput p1, p0, Lxjk;->i:I

    return-void

    :cond_8
    iput p10, p0, Lxjk;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxjk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxjk;

    iget v1, p0, Lxjk;->a:I

    iget v3, p1, Lxjk;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lxjk;->b:I

    iget v3, p1, Lxjk;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lxjk;->c:I

    iget v3, p1, Lxjk;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxjk;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lxjk;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lxjk;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lxjk;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lxjk;->f:I

    iget v3, p1, Lxjk;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lxjk;->g:I

    iget v3, p1, Lxjk;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lxjk;->h:I

    iget v3, p1, Lxjk;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lxjk;->i:I

    iget p1, p1, Lxjk;->i:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lxjk;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxjk;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lxjk;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lxjk;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxjk;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxjk;->f:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lxjk;->g:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lxjk;->h:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Lxjk;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pickDurationSeconds="

    const-string v1, ", photoStorySeconds="

    const-string v2, "StoriesConfig(trimLimitSeconds="

    iget v3, p0, Lxjk;->a:I

    iget v4, p0, Lxjk;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lxjk;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", storyPollingPreviewsSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjk;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPollingPreviewsSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjk;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statsRefreshSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxjk;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentRefreshSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxStories="

    const-string v2, ", blacklistSize="

    iget v3, p0, Lxjk;->g:I

    iget v4, p0, Lxjk;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lxjk;->i:I

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
