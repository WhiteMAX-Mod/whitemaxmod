.class public final Lr3n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:I


# virtual methods
.method public final a()Ls3n;
    .locals 13

    new-instance v0, Ls3n;

    iget v1, p0, Lr3n;->a:I

    iget v2, p0, Lr3n;->b:I

    iget v3, p0, Lr3n;->c:I

    iget v4, p0, Lr3n;->d:I

    iget v5, p0, Lr3n;->e:F

    iget v6, p0, Lr3n;->f:I

    iget v7, p0, Lr3n;->g:I

    iget-wide v8, p0, Lr3n;->h:J

    iget v10, p0, Lr3n;->i:I

    iget v11, p0, Lr3n;->j:I

    iget v12, p0, Lr3n;->k:I

    invoke-direct/range {v0 .. v12}, Ls3n;-><init>(IIIIFIIJIII)V

    return-object v0
.end method
