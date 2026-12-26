.class public final Lzcn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:J

.field public synthetic f:J


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lw16;

    new-instance p2, Lzcn;

    const/4 v2, 0x3

    invoke-direct {p2, v2, p3}, Lgdl;-><init>(ILw16;)V

    iput-wide p0, p2, Lzcn;->e:J

    iput-wide v0, p2, Lzcn;->f:J

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Lzcn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lzcn;->e:J

    iget-wide v2, p0, Lzcn;->f:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    long-to-float p0, v2

    long-to-float p1, v0

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lpbe;->p(FFF)F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
