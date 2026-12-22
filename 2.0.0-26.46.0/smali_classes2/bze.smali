.class public final Lbze;
.super Ll4l;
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

    sput-object v1, Lbze;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lbze;->p:[B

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

.method public static e(Lx5f;[B)Z
    .locals 4

    invoke-virtual {p0}, Lx5f;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lx5f;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, Lx5f;->k([BII)V

    invoke-virtual {p0, v0}, Lx5f;->N(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lx5f;)J
    .locals 4

    iget-object p1, p1, Lx5f;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    invoke-static {v1, v0}, Lvqp;->b(BB)J

    move-result-wide v0

    iget p0, p0, Ll4l;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(Lx5f;JLxug;)Z
    .locals 2

    sget-object p2, Lbze;->o:[B

    invoke-static {p1, p2}, Lbze;->e(Lx5f;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p1, Lx5f;->a:[B

    iget p1, p1, Lx5f;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lvqp;->a([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Lxug;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/a;

    if-nez p2, :cond_1

    new-instance p2, Lny8;

    invoke-direct {p2}, Lny8;-><init>()V

    const-string v0, "audio/ogg"

    invoke-static {v0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lny8;->l:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lny8;->m:Ljava/lang/String;

    iput p1, p2, Lny8;->E:I

    const p1, 0xbb80

    iput p1, p2, Lny8;->F:I

    iput-object p0, p2, Lny8;->p:Ljava/util/List;

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, p2}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object p0, p4, Lxug;->a:Ljava/lang/Object;

    return p3

    :cond_0
    sget-object p2, Lbze;->p:[B

    invoke-static {p1, p2}, Lbze;->e(Lx5f;[B)Z

    move-result p2

    iget-object v0, p4, Lxug;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lbze;->n:Z

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lbze;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lx5f;->O(I)V

    invoke-static {p1, v1, v1}, Lljp;->d(Lx5f;ZZ)Lomd;

    move-result-object p0

    iget-object p0, p0, Lomd;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lw5a;->m([Ljava/lang/Object;)Lnvh;

    move-result-object p0

    invoke-static {p0}, Lljp;->c(Ljava/util/List;)Ls4d;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return p3

    :cond_2
    iget-object p1, p4, Lxug;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/a;

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object p1

    iget-object p2, p4, Lxug;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/a;

    iget-object p2, p2, Landroidx/media3/common/a;->l:Ls4d;

    invoke-virtual {p0, p2}, Ls4d;->b(Ls4d;)Ls4d;

    move-result-object p0

    iput-object p0, p1, Lny8;->k:Ls4d;

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, p1}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object p0, p4, Lxug;->a:Ljava/lang/Object;

    return p3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Ll4l;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbze;->n:Z

    :cond_0
    return-void
.end method
