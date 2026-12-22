.class public final Lb2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh1b;

.field public b:Lt1b;


# virtual methods
.method public final a(La2b;Lg1b;)V
    .locals 3

    invoke-virtual {p2}, Lg1b;->d()Lh1b;

    move-result-object v0

    iget-object v1, p0, Lb2b;->a:Lh1b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lb2b;->a:Lh1b;

    iget-object v1, p0, Lb2b;->b:Lt1b;

    invoke-interface {v1, p1, p2}, Lt1b;->q(La2b;Lg1b;)V

    iput-object v0, p0, Lb2b;->a:Lh1b;

    return-void
.end method
