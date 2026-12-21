.class public final Luj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck9;
.implements Lbdm;
.implements Lxb0;


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Luj7;->e:[J

    return-void
.end method

.method public constructor <init>(Lc0l;)V
    .locals 6

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj7;->d:Ljava/lang/Object;

    .line 51
    new-instance v0, Lek7;

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 52
    invoke-direct/range {v0 .. v5}, Lek7;-><init>(DDI)V

    .line 53
    iput-object v0, p0, Luj7;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, Lkf;

    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, v0}, Lkf;-><init>(B)V

    .line 56
    iput-object p1, p0, Luj7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLxg0;Lx09;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Luj7;->b:Ljava/lang/Object;

    .line 59
    iput-wide p2, p0, Luj7;->a:J

    .line 60
    iput-object p4, p0, Luj7;->c:Ljava/lang/Object;

    .line 61
    iput-object p5, p0, Luj7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loxi;Lu09;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj7;->b:Ljava/lang/Object;

    iput-object p2, p0, Luj7;->c:Ljava/lang/Object;

    invoke-interface {p1}, Loxi;->f()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-eq p1, p2, :cond_0

    shl-long v2, v0, p1

    :cond_0
    iput-wide v2, p0, Luj7;->a:J

    sget-object p1, Luj7;->e:[J

    iput-object p1, p0, Luj7;->d:Ljava/lang/Object;

    return-void

    :cond_1
    iput-wide v2, p0, Luj7;->a:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_2
    iput-object v3, p0, Luj7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Luj7;->d:Ljava/lang/Object;

    check-cast v0, Lc0l;

    iget-wide v1, p0, Luj7;->a:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iput-wide p1, p0, Luj7;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lc0l;->a:J

    iget-object v0, p0, Luj7;->c:Ljava/lang/Object;

    check-cast v0, Lkf;

    invoke-virtual {v0, p1, p2, v1, v2}, Lkf;->e(JJ)D

    move-result-wide p1

    iget-object p0, p0, Luj7;->b:Ljava/lang/Object;

    check-cast p0, Lek7;

    invoke-virtual {p0, p1, p2}, Lek7;->a(D)V

    :cond_0
    return-void
.end method

.method public final b(JLic0;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luj7;->b:Ljava/lang/Object;

    check-cast p0, Lmdf;

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "handleEmptyChunksRemote: skipped, the latest page is loaded by pins events"

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p0, p3, p4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(JLic0;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2, p4}, Lic0;->U(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Luj7;->d:Ljava/lang/Object;

    check-cast p0, Lrbm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrbm;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lrfm;)V
    .locals 7

    iget-object v0, p0, Luj7;->c:Ljava/lang/Object;

    check-cast v0, Lnfg;

    iget-wide v1, p0, Luj7;->a:J

    instance-of v3, p1, Lofm;

    sget-object v4, Lqfm;->a:Lqfm;

    sget-object v5, Lmfm;->a:Lmfm;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lofm;

    iget-object v3, v3, Lofm;->a:Ljava/lang/Throwable;

    instance-of v3, v3, Lone/video/upload/exceptions/InconsistentUploadSuccessException;

    if-eqz v3, :cond_1

    new-instance p1, Lnfm;

    invoke-direct {p1, v1, v2}, Lnfm;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p1, Lnfm;

    if-nez v1, :cond_1

    instance-of v1, p1, Lpfm;

    if-nez v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Luj7;->b:Ljava/lang/Object;

    check-cast p0, Lzcm;

    invoke-static {p1, p0}, Llpe;->b(Lrfm;Lzcm;)V

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    instance-of p0, p1, Lpfm;

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Lqdm;

    check-cast p1, Lpfm;

    iget-wide v3, p1, Lpfm;->b:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    iget-wide v5, p1, Lpfm;->a:J

    long-to-float p1, v5

    long-to-float v5, v3

    div-float/2addr p1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr p1, v5

    float-to-int p1, p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_1
    invoke-direct {p0, p1, v3, v4, v2}, Lqdm;-><init>(IJLs5p;)V

    iget-object p1, v0, Lnfg;->e:Loh1;

    invoke-interface {p1, p0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p0, p1, Lnfm;

    if-eqz p0, :cond_4

    check-cast p1, Lnfm;

    iget-wide p0, p1, Lnfm;->a:J

    new-instance v3, Lqdm;

    invoke-direct {v3, v1, p0, p1, v2}, Lqdm;-><init>(IJLs5p;)V

    invoke-virtual {v0, v3}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lnfg;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    instance-of p0, p1, Lofm;

    if-eqz p0, :cond_6

    check-cast p1, Lofm;

    iget-object p0, p1, Lofm;->a:Ljava/lang/Throwable;

    instance-of p1, p0, Lone/video/upload/exceptions/UploadUrlExpiredException;

    if-eqz p1, :cond_5

    new-instance p0, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    const/4 p1, 0x7

    invoke-direct {p0, v2, v2, p1}, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;-><init>(Lkq9;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v0, p0}, Lnfg;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0, v2}, Lnfg;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_7
    invoke-static {}, Llwh;->n()V

    :cond_8
    return-void
.end method

.method public final f(Lkzc;I)V
    .locals 3

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    const/4 v1, 0x7

    if-le p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid metering mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Luhd;->n(Ljava/lang/String;Z)V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Luj7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3

    iget-object p0, p0, Luj7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final g(Lgc0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luj7;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Luj7;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p1}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luj7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j(I)V
    .locals 5

    const/16 v0, 0x40

    const-wide/16 v1, 0x1

    if-ge p1, v0, :cond_0

    iget-wide v3, p0, Luj7;->a:J

    shl-long/2addr v1, p1

    or-long/2addr v3, v1

    iput-wide v3, p0, Luj7;->a:J

    return-void

    :cond_0
    ushr-int/lit8 v0, p1, 0x6

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 p1, p1, 0x3f

    iget-object p0, p0, Luj7;->d:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v3, p0, v0

    shl-long/2addr v1, p1

    or-long/2addr v3, v1

    aput-wide v3, p0, v0

    return-void
.end method

.method public final k()I
    .locals 15

    iget-object v0, p0, Luj7;->c:Ljava/lang/Object;

    check-cast v0, Lu09;

    iget-object v1, p0, Luj7;->b:Ljava/lang/Object;

    check-cast v1, Loxi;

    invoke-interface {v1}, Loxi;->f()I

    move-result v2

    :cond_0
    iget-wide v3, p0, Luj7;->a:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    const-wide/16 v8, 0x1

    if-eqz v7, :cond_1

    not-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v3

    iget-wide v4, p0, Luj7;->a:J

    shl-long/2addr v8, v3

    or-long/2addr v4, v8

    iput-wide v4, p0, Luj7;->a:J

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_1
    const/16 v3, 0x40

    if-le v2, v3, :cond_4

    iget-object p0, p0, Luj7;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    add-int/lit8 v4, v3, 0x1

    shl-int/lit8 v7, v4, 0x6

    aget-wide v10, p0, v3

    :cond_2
    cmp-long v12, v10, v5

    if-eqz v12, :cond_3

    not-long v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shl-long v13, v8, v12

    or-long/2addr v10, v13

    add-int/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v1, v13}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_2

    aput-wide v10, p0, v3

    return v12

    :cond_3
    aput-wide v10, p0, v3

    move v3, v4

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public final l()Lbk9;
    .locals 2

    iget-object v0, p0, Luj7;->b:Ljava/lang/Object;

    check-cast v0, Lys6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Luj7;->d:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li9e;

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Luj7;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9e;

    return-object p0
.end method
