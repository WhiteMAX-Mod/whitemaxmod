.class public final Lq1i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lone/me/metric/sdk/persistence/MetricsDatabase;

.field public e:Lu4l;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq1i;->f:Ljava/lang/Object;

    iget p1, p0, Lq1i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq1i;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lnx5;->u0(Lone/me/metric/sdk/persistence/MetricsDatabase;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
