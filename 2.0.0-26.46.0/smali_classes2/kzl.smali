.class public final Lkzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/media3/common/a;

.field public final h:Z

.field public final i:[J

.field public final j:[J

.field public final k:I

.field public final l:[Lnzl;


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/a;I[Lnzl;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkzl;->a:I

    iput p2, p0, Lkzl;->b:I

    iput-wide p3, p0, Lkzl;->c:J

    iput-wide p5, p0, Lkzl;->d:J

    iput-wide p7, p0, Lkzl;->e:J

    iput-wide p9, p0, Lkzl;->f:J

    iput-object p11, p0, Lkzl;->g:Landroidx/media3/common/a;

    iput-boolean p12, p0, Lkzl;->h:Z

    iput-object p13, p0, Lkzl;->l:[Lnzl;

    iput p14, p0, Lkzl;->k:I

    iput-object p15, p0, Lkzl;->i:[J

    move-object/from16 p1, p16

    iput-object p1, p0, Lkzl;->j:[J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)Lkzl;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lkzl;

    iget-object v15, v0, Lkzl;->i:[J

    iget-object v2, v0, Lkzl;->j:[J

    move-object v3, v1

    iget v1, v0, Lkzl;->a:I

    move-object/from16 v16, v2

    iget v2, v0, Lkzl;->b:I

    move-object v5, v3

    iget-wide v3, v0, Lkzl;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lkzl;->d:J

    move-object v9, v7

    iget-wide v7, v0, Lkzl;->e:J

    move-object v11, v9

    iget-wide v9, v0, Lkzl;->f:J

    iget-boolean v12, v0, Lkzl;->h:Z

    iget-object v13, v0, Lkzl;->l:[Lnzl;

    iget v14, v0, Lkzl;->k:I

    move-object v0, v11

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v16}, Lkzl;-><init>(IIJJJJLandroidx/media3/common/a;I[Lnzl;I[J[J)V

    return-object v0
.end method
