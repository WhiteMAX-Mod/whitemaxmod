.class public final Lb4b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lhud;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public h:Lzo3;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Comparable;

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lh4b;

.field public w:I


# direct methods
.method public constructor <init>(Lh4b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lb4b;->v:Lh4b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lb4b;->u:Ljava/lang/Object;

    iget p1, p0, Lb4b;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb4b;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lb4b;->v:Lh4b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lh4b;->B(Lhud;Ljava/util/List;Ljava/util/List;IZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
