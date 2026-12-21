.class public final La5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lrsd;

.field public f:Lys6;

.field public g:Lpcc;

.field public h:Lzo3;

.field public i:Ljava/lang/Object;

.field public j:Lpcc;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lf5l;

.field public q:I


# direct methods
.method public constructor <init>(Lf5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, La5l;->p:Lf5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, La5l;->o:Ljava/lang/Object;

    iget p1, p0, La5l;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La5l;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, La5l;->p:Lf5l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lf5l;->h(Lzo3;Lrsd;Lys6;Lpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
