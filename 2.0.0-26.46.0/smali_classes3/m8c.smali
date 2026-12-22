.class public final Lm8c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:Lzip;

.field public e:F

.field public f:F

.field public g:J

.field public h:Z

.field public i:Landroid/graphics/Bitmap;

.field public j:Ln8c;

.field public k:Z

.field public l:Z

.field public m:Lr8c;

.field public n:S

.field public o:S

.field public p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8c;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm8c;->b:Ljava/util/ArrayList;

    new-instance v0, Ld0c;

    const/4 v8, 0x0

    const/16 v9, 0xfff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Ld0c;-><init>(IIIIZZZZI)V

    iput-object v0, p0, Lm8c;->d:Lzip;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm8c;->f:F

    const/16 p1, 0x1f4

    iput-short p1, p0, Lm8c;->n:S

    const/16 p1, 0x7530

    iput-short p1, p0, Lm8c;->o:S

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm8c;->p:J

    return-void
.end method


# virtual methods
.method public final a()Lh9c;
    .locals 11

    iget-short v0, p0, Lm8c;->n:S

    int-to-long v0, v0

    iget-object v2, p0, Lm8c;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lm8c;->c:Ljava/lang/String;

    iget-object v2, p0, Lm8c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lm8c;->c:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    iget v3, p0, Lm8c;->e:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_5

    iget v4, p0, Lm8c;->f:F

    cmpg-float v3, v4, v3

    if-lez v3, :cond_5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    float-to-double v3, v4

    cmpg-double v3, v5, v3

    if-ltz v3, :cond_5

    iget-object v3, p0, Lm8c;->d:Lzip;

    invoke-virtual {v3}, Lzip;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v3, p0, Lm8c;->g:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    cmp-long v3, v0, v5

    const-string v4, " ms"

    if-lez v3, :cond_2

    iget-wide v7, p0, Lm8c;->p:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v7, v9

    if-eqz v3, :cond_1

    cmp-long v3, v7, v5

    if-gtz v3, :cond_1

    new-instance v0, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;

    iget-wide v1, p0, Lm8c;->p:J

    const-string p0, "Illegal max delay between muxer samples="

    invoke-static {v1, v2, p0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v3, Lh9c;

    new-instance v4, Lm8c;

    iget-object v5, p0, Lm8c;->a:Landroid/content/Context;

    invoke-direct {v4, v5}, Lm8c;-><init>(Landroid/content/Context;)V

    iget-object v5, v4, Lm8c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lm8c;->c:Ljava/lang/String;

    iput-object v2, v4, Lm8c;->c:Ljava/lang/String;

    iget-object v2, p0, Lm8c;->d:Lzip;

    iput-object v2, v4, Lm8c;->d:Lzip;

    iget-boolean v2, p0, Lm8c;->h:Z

    iput-boolean v2, v4, Lm8c;->h:Z

    iget-object v2, p0, Lm8c;->i:Landroid/graphics/Bitmap;

    iput-object v2, v4, Lm8c;->i:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lm8c;->j:Ln8c;

    iput-object v2, v4, Lm8c;->j:Ln8c;

    iget v2, p0, Lm8c;->f:F

    iput v2, v4, Lm8c;->f:F

    iget v2, p0, Lm8c;->e:F

    iput v2, v4, Lm8c;->e:F

    iget-wide v5, p0, Lm8c;->g:J

    iput-wide v5, v4, Lm8c;->g:J

    iget-object v2, p0, Lm8c;->m:Lr8c;

    iput-object v2, v4, Lm8c;->m:Lr8c;

    long-to-int v0, v0

    iput-short v0, v4, Lm8c;->n:S

    iget-short v0, p0, Lm8c;->o:S

    int-to-long v0, v0

    long-to-int v0, v0

    iput-short v0, v4, Lm8c;->o:S

    iget-boolean v0, p0, Lm8c;->k:Z

    iput-boolean v0, v4, Lm8c;->k:Z

    iget-boolean v0, p0, Lm8c;->l:Z

    iput-boolean v0, v4, Lm8c;->l:Z

    iget-wide v0, p0, Lm8c;->p:J

    iput-wide v0, v4, Lm8c;->p:J

    invoke-direct {v3, v4}, Lh9c;-><init>(Lm8c;)V

    return-object v3

    :cond_2
    new-instance p0, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;

    const-string v2, "Illegal ping delay="

    invoke-static {v0, v1, v2, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;

    iget-wide v1, p0, Lm8c;->g:J

    const-string p0, "Illegal max output duration="

    const-string v3, " mcs"

    invoke-static {v1, v2, p0, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;

    iget-object p0, p0, Lm8c;->d:Lzip;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal encoder config="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;

    iget v1, p0, Lm8c;->e:F

    iget p0, p0, Lm8c;->f:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal requested position range=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;

    iget-object p0, p0, Lm8c;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Illegal input/output="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/sdk/media/transformer/impl/IllegalMediaTransformException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
