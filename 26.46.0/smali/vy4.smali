.class public final Lvy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lvy4;->a:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 48
    iput-wide v0, p0, Lvy4;->b:J

    return-void
.end method

.method public constructor <init>(Lbza;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lvy4;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lvy4;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 44
    iput-wide v0, p0, Lvy4;->b:J

    return-void
.end method

.method public constructor <init>(Lhlf;Lq6;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lvy4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lvy4;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lhlf;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p2, Lq6;->a:Ljava/lang/Object;

    check-cast p2, Lvqi;

    const-string v0, "request_id"

    invoke-virtual {p2, p1, v0}, Ln3;->e(ILjava/lang/String;)V

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    iput-wide p1, p0, Lvy4;->b:J

    return-void
.end method

.method public constructor <init>(Lzkh;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lvy4;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy4;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 46
    iput-wide v0, p0, Lvy4;->b:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lvy4;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lvy4;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lvy4;->b:J

    return-void
.end method

.method public final b(I)I
    .locals 6

    iget-object v0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast v0, Lvy4;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v4, p0, Lvy4;->b:J

    if-lt p1, v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_0
    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Lvy4;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lvy4;->b(I)I

    move-result p1

    iget-wide v0, p0, Lvy4;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast v0, Lvy4;

    if-nez v0, :cond_0

    new-instance v0, Lvy4;

    invoke-direct {v0}, Lvy4;-><init>()V

    iput-object v0, p0, Lvy4;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lvy4;->c()V

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lvy4;->d(I)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lvy4;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lvy4;->c()V

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lvy4;->e(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Lvy4;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v5, v0

    iput-wide v5, p0, Lvy4;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lvy4;->i(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lvy4;->a(I)V

    :goto_1
    if-nez v2, :cond_3

    iget-object p1, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p1, Lvy4;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lvy4;->c()V

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    invoke-virtual {p0, v3, v2}, Lvy4;->e(IZ)V

    return-void
.end method

.method public final f()Lhn9;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iget-object v1, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast v1, Lzkh;

    iget-wide v2, p0, Lvy4;->b:J

    invoke-virtual {v1, v2, v3}, Lzkh;->M(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lvy4;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lvy4;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p0, Lhn9;

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lhn9;-><init>([Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/16 v4, 0x3a

    const/4 v5, 0x1

    invoke-static {v1, v4, v5, v2}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_1

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, ""

    if-ne v2, v4, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final g(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lvy4;->c()V

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lvy4;->g(I)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lvy4;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Lvy4;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v4, v2

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvy4;->b:J

    iget-object v0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast v0, Lvy4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lvy4;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lvy4;->i(I)V

    :cond_2
    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    invoke-virtual {p0, v7}, Lvy4;->g(I)Z

    :cond_3
    return p1
.end method

.method public final h()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvy4;->b:J

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvy4;->h()V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lvy4;->c()V

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lvy4;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lvy4;->i(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Lvy4;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvy4;->b:J

    return-void
.end method

.method public final j(J)V
    .locals 4

    iget-wide v0, p0, Lvy4;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lvy4;->b:J

    :cond_0
    return-void
.end method

.method public final k(J)Lq0g;
    .locals 4

    iget-wide v0, p0, Lvy4;->b:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lvy4;->b:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object p0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->F2:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0xb7

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lq0g;

    invoke-direct {p0, v0, v1, p1, p2}, Lq0g;-><init>(JJ)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lvy4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast v0, Lvy4;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lvy4;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lvy4;->c:Ljava/lang/Object;

    check-cast v1, Lvy4;

    invoke-virtual {v1}, Lvy4;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvy4;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
