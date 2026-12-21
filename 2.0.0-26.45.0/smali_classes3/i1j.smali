.class public final Li1j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lk1j;

.field public e:Lzo3;

.field public f:Locc;

.field public g:Lpcc;

.field public h:Lk1j;

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lk1j;

.field public r:I


# direct methods
.method public constructor <init>(Lk1j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Li1j;->q:Lk1j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li1j;->p:Ljava/lang/Object;

    iget p1, p0, Li1j;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li1j;->r:I

    iget-object p1, p0, Li1j;->q:Lk1j;

    invoke-static {p1, p0}, Lk1j;->z(Lk1j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
