.class public final Lr60;
.super Lu11;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:J


# direct methods
.method public constructor <init>(JLp60;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu11;-><init>(JLp60;)V

    iput-wide p4, p0, Lr60;->h:J

    return-void
.end method


# virtual methods
.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->C:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Ledl;

    invoke-direct {v0}, Ledl;-><init>()V

    iget-object v1, p0, Lu11;->f:Lp60;

    invoke-static {v1}, Lkxg;->q(Lp60;)I

    move-result v1

    iput v1, v0, Ledl;->c:I

    iget-wide v1, p0, Lr60;->h:J

    iput-wide v1, v0, Ledl;->d:J

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Ledl;->b:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Li2e;

    iget-object v0, p0, Lu11;->f:Lp60;

    iget-wide v1, p0, Lr60;->h:J

    invoke-direct {p1, v1, v2, v0}, Li2e;-><init>(JLp60;)V

    return-object p1
.end method
