.class public final Lon6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public a:Lqz4;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lon6;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqz4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqz4;-><init>(B)V

    iput-object v0, p0, Lon6;->a:Lqz4;

    return-void
.end method

.method public static a(ILjava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x7

    if-ge v0, v2, :cond_0

    sget-object v2, Lon6;->c:[I

    aget v2, v2, v0

    if-eq v2, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(ILandroidx/media3/common/a;ZLjava/util/List;Lvuf;)Lti1;
    .locals 6

    iget-object v0, p2, Landroidx/media3/common/a;->m:Ljava/lang/String;

    invoke-static {v0}, Lu1d;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p3, p0, Lon6;->b:Z

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p3, Lczk;

    iget-object p0, p0, Lon6;->a:Lqz4;

    invoke-virtual {p0, p2}, Lqz4;->h(Landroidx/media3/common/a;)Lhzk;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lczk;-><init>(Lhzk;Landroidx/media3/common/a;)V

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v2, "video/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "audio/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "application/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "video/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "audio/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "application/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_2
    const-string v2, "image/jpeg"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p3, Lap6;

    invoke-direct {p3, v1}, Lap6;-><init>(I)V

    goto :goto_1

    :cond_3
    const-string v2, "image/png"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p3, Lyb1;

    invoke-direct {p3, v1}, Lyb1;-><init>(B)V

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    const/4 p3, 0x4

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :goto_0
    iget-boolean v0, p0, Lon6;->b:Z

    if-nez v0, :cond_6

    or-int/lit8 p3, p3, 0x20

    :cond_6
    move v2, p3

    new-instance v0, Low8;

    iget-object v1, p0, Lon6;->a:Lqz4;

    const/4 v3, 0x0

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Low8;-><init>(Lfzk;ILsll;Ljava/util/List;Lvuf;)V

    move-object p3, v0

    goto :goto_1

    :cond_7
    iget-boolean p3, p0, Lon6;->b:Z

    if-nez p3, :cond_8

    const/4 v1, 0x3

    :cond_8
    new-instance p3, Lbkb;

    iget-object p0, p0, Lon6;->a:Lqz4;

    invoke-direct {p3, p0, v1}, Lbkb;-><init>(Lfzk;I)V

    :goto_1
    new-instance p0, Lti1;

    invoke-direct {p0, p3, p1, p2}, Lti1;-><init>(Lj28;ILandroidx/media3/common/a;)V

    return-object p0
.end method

.method public final c(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 3

    iget-boolean v0, p0, Lon6;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lon6;->a:Lqz4;

    invoke-virtual {v0, p1}, Lqz4;->a(Landroidx/media3/common/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbt8;->m:Ljava/lang/String;

    iget-object p0, p0, Lon6;->a:Lqz4;

    invoke-virtual {p0, p1}, Lqz4;->c(Landroidx/media3/common/a;)I

    move-result p0

    iput p0, v0, Lbt8;->K:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string p1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lbt8;->j:Ljava/lang/String;

    const-wide p0, 0x7fffffffffffffffL

    iput-wide p0, v0, Lbt8;->r:J

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    return-object p0

    :cond_1
    return-object p1
.end method
