.class public final Ld5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lrsd;

.field public e:Lys6;

.field public f:Lap3;

.field public g:Lwmh;

.field public h:Ljava/lang/Object;

.field public i:Lwmh;

.field public j:J

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lf5l;

.field public r:I


# direct methods
.method public constructor <init>(Lf5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ld5l;->q:Lf5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld5l;->p:Ljava/lang/Object;

    iget p1, p0, Ld5l;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld5l;->r:I

    iget-object p1, p0, Ld5l;->q:Lf5l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf5l;->k(Lrsd;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
