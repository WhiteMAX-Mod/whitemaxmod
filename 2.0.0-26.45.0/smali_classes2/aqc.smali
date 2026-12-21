.class public final Laqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Lhy5;

    new-instance p2, Laqc;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lu4l;-><init>(ILhy5;)V

    iput p0, p2, Laqc;->e:I

    iput p1, p2, Laqc;->f:I

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p2, p0}, Laqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laqc;->e:I

    iget p0, p0, Laqc;->f:I

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
