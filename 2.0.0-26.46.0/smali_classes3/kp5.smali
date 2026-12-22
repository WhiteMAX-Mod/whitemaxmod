.class public final Lkp5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lko5;

.field public e:Lb7i;

.field public f:Ljava/lang/Throwable;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkp5;->g:Ljava/lang/Object;

    iget p1, p0, Lkp5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkp5;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lnwp;->c(Lko5;Lb7i;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
