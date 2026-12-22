.class public final Li9i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lone/me/metric/sdk/persistence/MetricsDatabase;

.field public e:Lgdl;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li9i;->f:Ljava/lang/Object;

    iget p1, p0, Li9i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li9i;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lfka;->D0(Lone/me/metric/sdk/persistence/MetricsDatabase;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
