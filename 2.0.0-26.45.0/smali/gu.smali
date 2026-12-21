.class public final Lgu;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lsal;

.field public e:Lx09;

.field public f:Ljava/lang/String;

.field public g:Lr4j;

.field public h:Leu;

.field public i:Lg09;

.field public j:Lval;

.field public k:Ljava/lang/Throwable;

.field public l:I

.field public m:I

.field public n:J

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lgu;->q:Ljava/lang/Object;

    iget p1, p0, Lgu;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgu;->r:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lnx5;->g0(Lsal;Lx09;Ljava/lang/String;IJZLr4j;Leu;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
