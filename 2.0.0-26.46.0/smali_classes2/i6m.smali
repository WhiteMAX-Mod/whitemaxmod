.class public final Li6m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Li6m;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lszl;Lrzl;)V
    .locals 8

    iget v0, p0, Li6m;->c:I

    if-lez v0, :cond_0

    iget-wide v2, p0, Li6m;->d:J

    iget v4, p0, Li6m;->e:I

    iget v5, p0, Li6m;->f:I

    iget v6, p0, Li6m;->g:I

    move-object v1, p1

    move-object v7, p2

    invoke-interface/range {v1 .. v7}, Lszl;->a(JIIILrzl;)V

    const/4 p1, 0x0

    iput p1, p0, Li6m;->c:I

    :cond_0
    return-void
.end method

.method public final b(Lszl;JIIILrzl;)V
    .locals 3

    iget v0, p0, Li6m;->g:I

    add-int v1, p5, p6

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v1, v0}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, Li6m;->b:Z

    if-eqz v0, :cond_2

    iget v0, p0, Li6m;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Li6m;->c:I

    if-nez v0, :cond_1

    iput-wide p2, p0, Li6m;->d:J

    iput p4, p0, Li6m;->e:I

    iput v2, p0, Li6m;->f:I

    :cond_1
    iget p2, p0, Li6m;->f:I

    add-int/2addr p2, p5

    iput p2, p0, Li6m;->f:I

    iput p6, p0, Li6m;->g:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_2

    invoke-virtual {p0, p1, p7}, Li6m;->a(Lszl;Lrzl;)V

    :cond_2
    return-void
.end method

.method public final c(Lb78;)V
    .locals 7

    iget-boolean v0, p0, Li6m;->b:Z

    if-nez v0, :cond_3

    const/16 v0, 0xa

    iget-object v1, p0, Li6m;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lb78;->H([BII)V

    invoke-interface {p1}, Lb78;->y()V

    const/4 p1, 0x4

    aget-byte v0, v1, p1

    const/4 v3, -0x8

    const/4 v4, 0x1

    if-ne v0, v3, :cond_2

    const/4 v0, 0x5

    aget-byte v0, v1, v0

    const/16 v3, 0x72

    if-ne v0, v3, :cond_2

    const/4 v0, 0x6

    aget-byte v0, v1, v0

    const/16 v3, 0x6f

    if-ne v0, v3, :cond_2

    const/4 v0, 0x7

    aget-byte v3, v1, v0

    and-int/lit16 v5, v3, 0xfe

    const/16 v6, 0xba

    if-ne v5, v6, :cond_2

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0xbb

    if-ne v3, v5, :cond_0

    move v2, v4

    :cond_0
    if-eqz v2, :cond_1

    const/16 v2, 0x9

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    aget-byte v1, v1, v2

    shr-int/2addr v1, p1

    and-int/2addr v1, v0

    const/16 p1, 0x28

    shl-int v2, p1, v1

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    iput-boolean v4, p0, Li6m;->b:Z

    return-void
.end method
