.class public final Led8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lu3a;

.field public e:Z

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Led8;->g:Ljava/lang/Object;

    iget p1, p0, Led8;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Led8;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lbo4;->m(Lz2a;Lu3a;JLjava/lang/Object;ZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
