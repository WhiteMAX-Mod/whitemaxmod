.class public final Lkae;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbib;

.field public e:Lse0;

.field public f:Lpcc;

.field public g:Ljava/lang/Object;

.field public h:Lqec;

.field public i:Ljava/lang/Long;

.field public j:Landroid/text/Layout;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lsae;

.field public t:I


# direct methods
.method public constructor <init>(Lsae;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lkae;->s:Lsae;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkae;->r:Ljava/lang/Object;

    iget p1, p0, Lkae;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkae;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lkae;->s:Lsae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lsae;->c(Lbib;Lse0;IZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
