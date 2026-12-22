.class public final Lui7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lui7;->d:Ljava/lang/Object;

    iget p1, p0, Lui7;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lui7;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lbj7;->e1(Lbj7;Landroid/net/Uri;Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
