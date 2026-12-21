.class public final Lab0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Loph;

.field public e:Ljava/util/List;

.field public f:Lumh;

.field public g:Lvmh;

.field public h:Lvmh;

.field public i:Ljava/lang/Object;

.field public j:J

.field public k:Z

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqb0;

.field public o:I


# direct methods
.method public constructor <init>(Lqb0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lab0;->n:Lqb0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lab0;->m:Ljava/lang/Object;

    iget p1, p0, Lab0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab0;->o:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lab0;->n:Lqb0;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqb0;->v(Loph;JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
