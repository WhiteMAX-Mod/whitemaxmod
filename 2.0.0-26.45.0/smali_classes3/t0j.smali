.class public final Lt0j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lu0j;

.field public e:Lzo3;

.field public f:Lf85;

.field public g:Le55;

.field public h:Locc;

.field public i:Lf55;

.field public j:Lu0j;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lu0j;

.field public t:I


# direct methods
.method public constructor <init>(Lu0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt0j;->s:Lu0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0j;->r:Ljava/lang/Object;

    iget p1, p0, Lt0j;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0j;->t:I

    iget-object p1, p0, Lt0j;->s:Lu0j;

    invoke-static {p1, p0}, Lu0j;->z(Lu0j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
