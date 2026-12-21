.class public final Lxl9;
.super Lcm9;
.source "SourceFile"


# instance fields
.field public final d:B

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Landroidx/media3/common/DrmInitData;

.field public final r:Lb0a;

.field public final s:Lb0a;

.field public final t:Lf0a;

.field public final u:J

.field public final v:Lwl9;

.field public final w:Lb0a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lwl9;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    move/from16 v0, p18

    invoke-direct {p0, p2, p3, v0}, Lcm9;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-byte p1, p0, Lxl9;->d:B

    iput-wide p7, p0, Lxl9;->h:J

    iput-boolean p6, p0, Lxl9;->g:Z

    iput-boolean p9, p0, Lxl9;->i:Z

    iput p10, p0, Lxl9;->j:I

    move-wide p1, p11

    iput-wide p1, p0, Lxl9;->k:J

    move/from16 p1, p13

    iput p1, p0, Lxl9;->l:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lxl9;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lxl9;->n:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lxl9;->o:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lxl9;->p:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lxl9;->q:Landroidx/media3/common/DrmInitData;

    invoke-static/range {p22 .. p22}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lxl9;->r:Lb0a;

    invoke-static/range {p23 .. p23}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lxl9;->s:Lb0a;

    invoke-static/range {p25 .. p25}, Lf0a;->a(Ljava/util/Map;)Lf0a;

    move-result-object p1

    iput-object p1, p0, Lxl9;->t:Lf0a;

    invoke-static/range {p26 .. p26}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lxl9;->w:Lb0a;

    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p23 .. p23}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl9;

    iget-wide v0, p1, Lvl9;->e:J

    iget-wide v2, p1, Lvl9;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lxl9;->u:J

    goto :goto_0

    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static/range {p22 .. p22}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul9;

    iget-wide v0, p1, Lvl9;->e:J

    iget-wide v2, p1, Lvl9;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lxl9;->u:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lxl9;->u:J

    move-wide v0, p2

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v2

    if-eqz p1, :cond_3

    cmp-long p1, p4, p2

    if-ltz p1, :cond_2

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    :goto_1
    iput-wide v2, p0, Lxl9;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lxl9;->f:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lxl9;->v:Lwl9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
