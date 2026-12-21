.class public final Lrj8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lii8;

.field public e:Lli3;

.field public f:Lgh1;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrj8;->h:Ljava/lang/Object;

    iget p1, p0, Lrj8;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrj8;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lsz8;->t0(Lii8;Lli3;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
