.class public final Lee6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lf9i;

.field public e:Lgdl;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lee6;->f:Ljava/lang/Object;

    iget p1, p0, Lee6;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lee6;->g:I

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
