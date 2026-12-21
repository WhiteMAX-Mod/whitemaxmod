.class public final Lem3;
.super Lx9d;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lgm3;


# direct methods
.method public constructor <init>(Lgm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem3;->h:Lgm3;

    return-void
.end method


# virtual methods
.method public final f(Laai;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lim3;

    iget-wide v0, p2, Lim3;->a:J

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Laai;->e(IJ)V

    const/4 v2, 0x2

    iget-wide v3, p2, Lim3;->b:J

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    iget-object p2, p2, Lim3;->c:Ljava/util/List;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lem3;->h:Lgm3;

    invoke-virtual {p0}, Lgm3;->a()Lzl3;

    move-result-object p0

    iget-object p0, p0, Lzl3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsma;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln40;

    sget-object v3, Leyh;->Companion:Lbyh;

    invoke-virtual {v3}, Lbyh;->serializer()Lkqa;

    move-result-object v3

    invoke-direct {v2, v3}, Ln40;-><init>(Lkqa;)V

    invoke-virtual {p0, v2, p2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p2, 0x3

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Laai;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2, p0}, Laai;->M(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Laai;->e(IJ)V

    return-void
.end method
