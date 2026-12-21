.class public final Lnse;
.super Lbwk;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lnse;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lnse;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(Lhze;[B)Z
    .locals 4

    invoke-virtual {p0}, Lhze;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lhze;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, Lhze;->k([BII)V

    invoke-virtual {p0, v0}, Lhze;->N(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lhze;)J
    .locals 4

    iget-object p1, p1, Lhze;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    invoke-static {v1, v0}, Ltgp;->b(BB)J

    move-result-wide v0

    iget p0, p0, Lbwk;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(Lhze;JLqfh;)Z
    .locals 2

    sget-object p2, Lnse;->o:[B

    invoke-static {p1, p2}, Lnse;->e(Lhze;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p1, Lhze;->a:[B

    iget p1, p1, Lhze;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Ltgp;->a([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Lqfh;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/a;

    if-nez p2, :cond_1

    new-instance p2, Lbt8;

    invoke-direct {p2}, Lbt8;-><init>()V

    const-string v0, "audio/ogg"

    invoke-static {v0}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lbt8;->l:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v0}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lbt8;->m:Ljava/lang/String;

    iput p1, p2, Lbt8;->E:I

    const p1, 0xbb80

    iput p1, p2, Lbt8;->F:I

    iput-object p0, p2, Lbt8;->p:Ljava/util/List;

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, p2}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object p0, p4, Lqfh;->a:Ljava/lang/Object;

    return p3

    :cond_0
    sget-object p2, Lnse;->p:[B

    invoke-static {p1, p2}, Lnse;->e(Lhze;[B)Z

    move-result p2

    iget-object v0, p4, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lnse;->n:Z

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lnse;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lhze;->O(I)V

    invoke-static {p1, v1, v1}, Lf9p;->e(Lhze;ZZ)Lywh;

    move-result-object p0

    iget-object p0, p0, Lywh;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lb0a;->m([Ljava/lang/Object;)Lloh;

    move-result-object p0

    invoke-static {p0}, Lf9p;->d(Ljava/util/List;)Llyc;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return p3

    :cond_2
    iget-object p1, p4, Lqfh;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/a;

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object p1

    iget-object p2, p4, Lqfh;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/a;

    iget-object p2, p2, Landroidx/media3/common/a;->l:Llyc;

    invoke-virtual {p0, p2}, Llyc;->b(Llyc;)Llyc;

    move-result-object p0

    iput-object p0, p1, Lbt8;->k:Llyc;

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, p1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object p0, p4, Lqfh;->a:Ljava/lang/Object;

    return p3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lbwk;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnse;->n:Z

    :cond_0
    return-void
.end method
