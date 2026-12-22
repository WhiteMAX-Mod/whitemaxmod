.class public final Lu99;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu99;->d:Ljava/lang/Object;

    iget p1, p0, Lu99;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu99;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lgd6;->b(Llbk;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
