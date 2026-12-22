.class public final Ly65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:I

.field public f:I


# virtual methods
.method public final a()Lz65;
    .locals 7

    new-instance v0, Lz65;

    iget v1, p0, Ly65;->a:I

    iget v2, p0, Ly65;->b:I

    iget v3, p0, Ly65;->c:I

    iget-object v6, p0, Ly65;->d:[B

    iget v4, p0, Ly65;->e:I

    iget v5, p0, Ly65;->f:I

    invoke-direct/range {v0 .. v6}, Lz65;-><init>(IIIII[B)V

    return-object v0
.end method
