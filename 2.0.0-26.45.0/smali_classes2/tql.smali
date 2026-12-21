.class public final Ltql;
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

.field public final l:[Lwql;


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/a;I[Lwql;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltql;->a:I

    iput p2, p0, Ltql;->b:I

    iput-wide p3, p0, Ltql;->c:J

    iput-wide p5, p0, Ltql;->d:J

    iput-wide p7, p0, Ltql;->e:J

    iput-wide p9, p0, Ltql;->f:J

    iput-object p11, p0, Ltql;->g:Landroidx/media3/common/a;

    iput-boolean p12, p0, Ltql;->h:Z

    iput-object p13, p0, Ltql;->l:[Lwql;

    iput p14, p0, Ltql;->k:I

    iput-object p15, p0, Ltql;->i:[J

    move-object/from16 p1, p16

    iput-object p1, p0, Ltql;->j:[J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)Ltql;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ltql;

    iget-object v15, v0, Ltql;->i:[J

    iget-object v2, v0, Ltql;->j:[J

    move-object v3, v1

    iget v1, v0, Ltql;->a:I

    move-object/from16 v16, v2

    iget v2, v0, Ltql;->b:I

    move-object v5, v3

    iget-wide v3, v0, Ltql;->c:J

    move-object v7, v5

    iget-wide v5, v0, Ltql;->d:J

    move-object v9, v7

    iget-wide v7, v0, Ltql;->e:J

    move-object v11, v9

    iget-wide v9, v0, Ltql;->f:J

    iget-boolean v12, v0, Ltql;->h:Z

    iget-object v13, v0, Ltql;->l:[Lwql;

    iget v14, v0, Ltql;->k:I

    move-object v0, v11

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v16}, Ltql;-><init>(IIJJJJLandroidx/media3/common/a;I[Lwql;I[J[J)V

    return-object v0
.end method
