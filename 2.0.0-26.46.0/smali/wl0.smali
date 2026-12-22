.class public final Lwl0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:Lc9d;

.field public synthetic f:F


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc9d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Lwl0;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lgdl;-><init>(ILw16;)V

    iput-object p1, p2, Lwl0;->e:Lc9d;

    iput p0, p2, Lwl0;->f:F

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Lwl0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwl0;->e:Lc9d;

    iget p0, p0, Lwl0;->f:F

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lb9d;

    if-eqz p1, :cond_0

    check-cast v0, Lb9d;

    iget-boolean p1, v0, Lb9d;->j:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
