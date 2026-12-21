.class public final Lnum;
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
.method public final a()Loum;
    .locals 13

    new-instance v0, Loum;

    iget v1, p0, Lnum;->a:I

    iget v2, p0, Lnum;->b:I

    iget v3, p0, Lnum;->c:I

    iget v4, p0, Lnum;->d:I

    iget v5, p0, Lnum;->e:F

    iget v6, p0, Lnum;->f:I

    iget v7, p0, Lnum;->g:I

    iget-wide v8, p0, Lnum;->h:J

    iget v10, p0, Lnum;->i:I

    iget v11, p0, Lnum;->j:I

    iget v12, p0, Lnum;->k:I

    invoke-direct/range {v0 .. v12}, Loum;-><init>(IIIIFIIJIII)V

    return-object v0
.end method
