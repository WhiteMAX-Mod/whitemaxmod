.class public final Lbzj;
.super Lbul;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/Object;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lnn9;

.field public final p:Lb1c;

.field public final q:Ls0c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbzj;->r:Ljava/lang/Object;

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v9, Lnvh;->e:Lnvh;

    new-instance v12, Lr0c;

    invoke-direct {v12}, Lr0c;-><init>()V

    sget-object v2, Lv0c;->d:Lv0c;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v2, v1, Lp0c;->b:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lp0c;->a:Ljava/util/UUID;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Lirj;->x(Z)V

    if-eqz v3, :cond_2

    new-instance v2, Lt0c;

    iget-object v4, v1, Lp0c;->a:Ljava/util/UUID;

    if-eqz v4, :cond_1

    new-instance v4, Lq0c;

    invoke-direct {v4, v1}, Lq0c;-><init>(Lp0c;)V

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    :cond_2
    new-instance v1, Lb1c;

    new-instance v1, Ln0c;

    invoke-direct {v1, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v0, Ls0c;

    invoke-direct {v0, v12}, Ls0c;-><init>(Lr0c;)V

    sget-object v0, Lm2c;->K:Lm2c;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLnn9;Lb1c;Ls0c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbzj;->e:J

    iput-wide p3, p0, Lbzj;->f:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbzj;->g:J

    iput-wide p5, p0, Lbzj;->h:J

    iput-wide p7, p0, Lbzj;->i:J

    iput-wide p9, p0, Lbzj;->j:J

    iput-wide p11, p0, Lbzj;->k:J

    iput-boolean p13, p0, Lbzj;->l:Z

    iput-boolean p14, p0, Lbzj;->m:Z

    iput-boolean p15, p0, Lbzj;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lbzj;->o:Lnn9;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbzj;->p:Lb1c;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbzj;->q:Ls0c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lbzj;->r:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILytl;Z)Lytl;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lirj;->q(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lbzj;->r:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v0, p0, Lbzj;->j:J

    neg-long v6, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lla;->f:Lla;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lbzj;->h:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lytl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLla;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lirj;->q(II)V

    sget-object p0, Lbzj;->r:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILaul;J)Laul;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lirj;->q(II)V

    iget-wide v1, v0, Lbzj;->k:J

    iget-boolean v14, v0, Lbzj;->m:Z

    if-eqz v14, :cond_1

    iget-boolean v3, v0, Lbzj;->n:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lbzj;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    :cond_0
    move-wide/from16 v16, v5

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v1

    :goto_0
    sget-object v4, Laul;->p:Ljava/lang/Object;

    const/16 v21, 0x0

    iget-wide v1, v0, Lbzj;->j:J

    iget-object v5, v0, Lbzj;->p:Lb1c;

    iget-object v6, v0, Lbzj;->o:Lnn9;

    iget-wide v7, v0, Lbzj;->e:J

    iget-wide v9, v0, Lbzj;->f:J

    iget-wide v11, v0, Lbzj;->g:J

    iget-boolean v13, v0, Lbzj;->l:Z

    iget-object v15, v0, Lbzj;->q:Ls0c;

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lbzj;->i:J

    const/16 v20, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v18, v0

    invoke-virtual/range {v3 .. v23}, Laul;->b(Ljava/lang/Object;Lb1c;Ljava/lang/Object;JJJZZLs0c;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
