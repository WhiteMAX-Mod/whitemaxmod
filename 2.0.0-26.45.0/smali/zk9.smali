.class public final Lzk9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Lew4;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Law4;

.field public k:Ljava/lang/Object;

.field public l:Lfk9;

.field public m:Lyl1;

.field public n:Ljava/lang/Object;

.field public o:Lfk9;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lyl1;

.field public s:I


# direct methods
.method public constructor <init>(Lyl1;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lzk9;->r:Lyl1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzk9;->q:Ljava/lang/Object;

    iget p1, p0, Lzk9;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzk9;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lzk9;->r:Lyl1;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
