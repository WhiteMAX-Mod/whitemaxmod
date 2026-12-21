.class public final Lc0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0e;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lc0e;->b:Ldq;

    return-void
.end method


# virtual methods
.method public final a(Lhud;JLjy5;)Ljava/lang/Object;
    .locals 7

    iget-wide v1, p1, Lhud;->a:J

    iget-wide v5, p1, Lhud;->b:J

    new-instance v0, Lb0e;

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lb0e;-><init>(JJJ)V

    iget-object p0, p0, Lc0e;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhud;JLjy5;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p1, Lhud;->a:J

    iget-wide v5, p1, Lhud;->b:J

    new-instance v0, Le84;

    const/16 v7, 0xe

    move-wide v3, p2

    invoke-direct/range {v0 .. v7}, Le84;-><init>(JJJB)V

    iget-object p0, p0, Lc0e;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c(Lhud;JLozd;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p1, Lhud;->a:J

    iget-wide v5, p1, Lhud;->b:J

    new-instance v0, Le84;

    const/16 v7, 0xd

    move-wide v3, p2

    invoke-direct/range {v0 .. v7}, Le84;-><init>(JJJB)V

    iget-object p0, p0, Lc0e;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
