.class public final Lz4l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lrsd;

.field public f:Lys6;

.field public g:Lpcc;

.field public h:Ljava/lang/Long;

.field public i:Lpcc;

.field public j:Lru/ok/tamtam/messages/b;

.field public k:Lpcc;

.field public l:Z

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lf5l;

.field public p:I


# direct methods
.method public constructor <init>(Lf5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lz4l;->o:Lf5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lz4l;->n:Ljava/lang/Object;

    iget p1, p0, Lz4l;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz4l;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lz4l;->o:Lf5l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lf5l;->g(Lzo3;Lrsd;Lys6;Lpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
