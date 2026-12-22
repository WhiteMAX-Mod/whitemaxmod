.class public final Lti7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbj7;

.field public e:Landroid/net/Uri;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lti7;->f:Ljava/lang/Object;

    iget p1, p0, Lti7;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lti7;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lbj7;->d1(Lbj7;Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
