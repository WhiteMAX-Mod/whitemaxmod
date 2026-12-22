.class public abstract Lzz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0xc8

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lzz0;->a:J

    const/16 v0, 0x1e

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lzz0;->b:J

    new-instance v0, Lj6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lzz0;->c:Lbza;

    return-void
.end method

.method public static final a(IJJD)J
    .locals 3

    invoke-static {p3, p4, p1, p2}, Lvf7;->f(JJ)I

    move-result v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_2

    invoke-static {p1, p2, v1, v2}, Lvf7;->f(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {p3, p4, v1, v2}, Lvf7;->f(JJ)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Lvf7;->j(J)J

    move-result-wide p3

    invoke-static {p1, p2}, Lvf7;->j(J)J

    move-result-wide p1

    long-to-double p1, p1

    int-to-double v0, p0

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p5

    mul-double/2addr p5, p1

    invoke-static {p5, p6}, Lkk0;->H(D)J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    sget-object p2, Lcg7;->d:Lcg7;

    invoke-static {p0, p1, p2}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    sget-object p2, Lzz0;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbgh;

    const-wide p3, -0x4046666666666666L    # -0.1

    const-wide p5, 0x3fb999999999999aL    # 0.1

    invoke-virtual {p2, p3, p4, p5, p6}, Lbgh;->m(DD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    add-double/2addr p2, p4

    invoke-static {p0, p1, p2, p3}, Lvf7;->w(JD)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "maxBackoffDelay should be positive"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v1

    :cond_1
    const-string p0, "minBackoffDelay should be positive"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v1

    :cond_2
    invoke-static {p3, p4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, ") should be more than minBackoffDelay("

    const-string p3, ")"

    const-string p4, "maxBackoffDelay("

    invoke-static {p4, p0, p2, p1, p3}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public static synthetic b(IIJJ)J
    .locals 7

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-wide p2, Lzz0;->a:J

    :cond_0
    move-wide v1, p2

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    sget-wide p4, Lzz0;->b:J

    :cond_1
    move-wide v3, p4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move v0, p0

    invoke-static/range {v0 .. v6}, Lzz0;->a(IJJD)J

    move-result-wide p0

    return-wide p0
.end method
