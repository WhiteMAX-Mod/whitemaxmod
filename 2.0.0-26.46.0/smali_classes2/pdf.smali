.class public final Lpdf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llld;

.field public e:Ln76;

.field public f:Lfu9;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpdf;->k:Ljava/lang/Object;

    iget p1, p0, Lpdf;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpdf;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lzvp;->c(Llld;IILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
