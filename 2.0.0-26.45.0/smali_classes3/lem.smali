.class public final Llem;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Loem;

.field public e:Lur9;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llem;->f:Ljava/lang/Object;

    iget p1, p0, Llem;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llem;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Loem;->j(Loem;Lvk5;Ljava/net/URI;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
