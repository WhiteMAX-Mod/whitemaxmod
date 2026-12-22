.class public final Lcnm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfnm;

.field public e:Lpx9;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcnm;->f:Ljava/lang/Object;

    iget p1, p0, Lcnm;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcnm;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lfnm;->h(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
