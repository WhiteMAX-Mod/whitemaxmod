.class public final Loa0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqb0;

.field public e:Lae5;

.field public f:Lae5;

.field public g:Ljava/util/Collection;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lqb0;

.field public s:I


# direct methods
.method public constructor <init>(Lqb0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Loa0;->r:Lqb0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Loa0;->q:Ljava/lang/Object;

    iget p1, p0, Loa0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loa0;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Loa0;->r:Lqb0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lqb0;->r(Lqb0;JZZZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
