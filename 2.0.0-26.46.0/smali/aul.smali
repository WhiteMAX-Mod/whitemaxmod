.class public final Laul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field public static final r:Lb1c;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lb1c;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Ls0c;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laul;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laul;->q:Ljava/lang/Object;

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v9, Lnvh;->e:Lnvh;

    new-instance v12, Lr0c;

    invoke-direct {v12}, Lr0c;-><init>()V

    sget-object v19, Lv0c;->d:Lv0c;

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

    const/4 v2, 0x0

    move-object v4, v2

    if-eqz v3, :cond_2

    new-instance v2, Lt0c;

    iget-object v5, v1, Lp0c;->a:Ljava/util/UUID;

    if-eqz v5, :cond_1

    new-instance v4, Lq0c;

    invoke-direct {v4, v1}, Lq0c;-><init>(Lp0c;)V

    :cond_1
    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object/from16 v16, v2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v4

    :goto_1
    new-instance v13, Lb1c;

    new-instance v15, Ln0c;

    invoke-direct {v15, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v0, Ls0c;

    invoke-direct {v0, v12}, Ls0c;-><init>(Lr0c;)V

    sget-object v18, Lm2c;->K:Lm2c;

    const-string v14, "androidx.media3.common.Timeline"

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    sput-object v13, Laul;->r:Lb1c;

    const-string v0, "1"

    sput-object v0, Laul;->s:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Laul;->t:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Laul;->u:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Laul;->v:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Laul;->w:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Laul;->x:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Laul;->y:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Laul;->z:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Laul;->A:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Laul;->B:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Laul;->C:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Laul;->D:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Laul;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laul;->p:Ljava/lang/Object;

    iput-object v0, p0, Laul;->a:Ljava/lang/Object;

    sget-object v0, Laul;->r:Lb1c;

    iput-object v0, p0, Laul;->b:Lb1c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Laul;->i:Ls0c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;Lb1c;Ljava/lang/Object;JJJZZLs0c;JJIIJ)V
    .locals 0

    iput-object p1, p0, Laul;->a:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p2, Laul;->r:Lb1c;

    :cond_0
    iput-object p2, p0, Laul;->b:Lb1c;

    iput-object p3, p0, Laul;->c:Ljava/lang/Object;

    iput-wide p4, p0, Laul;->d:J

    iput-wide p6, p0, Laul;->e:J

    iput-wide p8, p0, Laul;->f:J

    iput-boolean p10, p0, Laul;->g:Z

    iput-boolean p11, p0, Laul;->h:Z

    iput-object p12, p0, Laul;->i:Ls0c;

    iput-wide p13, p0, Laul;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Laul;->l:J

    move/from16 p1, p17

    iput p1, p0, Laul;->m:I

    move/from16 p1, p18

    iput p1, p0, Laul;->n:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Laul;->o:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Laul;->j:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Laul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p1, Laul;

    iget-object v2, p0, Laul;->a:Ljava/lang/Object;

    iget-object v3, p1, Laul;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Laul;->b:Lb1c;

    iget-object v3, p1, Laul;->b:Lb1c;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Laul;->c:Ljava/lang/Object;

    iget-object v3, p1, Laul;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Laul;->i:Ls0c;

    iget-object v3, p1, Laul;->i:Ls0c;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Laul;->d:J

    iget-wide v4, p1, Laul;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Laul;->e:J

    iget-wide v4, p1, Laul;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Laul;->f:J

    iget-wide v4, p1, Laul;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-boolean v2, p0, Laul;->g:Z

    iget-boolean v3, p1, Laul;->g:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Laul;->h:Z

    iget-boolean v3, p1, Laul;->h:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Laul;->j:Z

    iget-boolean v3, p1, Laul;->j:Z

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Laul;->k:J

    iget-wide v4, p1, Laul;->k:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Laul;->l:J

    iget-wide v4, p1, Laul;->l:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Laul;->m:I

    iget v3, p1, Laul;->m:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Laul;->n:I

    iget v3, p1, Laul;->n:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Laul;->o:J

    iget-wide p0, p1, Laul;->o:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Laul;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laul;->b:Lb1c;

    invoke-virtual {v1}, Lb1c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laul;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laul;->i:Ls0c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls0c;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Laul;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Laul;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Laul;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Laul;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Laul;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Laul;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Laul;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Laul;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Laul;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Laul;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Laul;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
