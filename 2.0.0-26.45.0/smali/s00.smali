.class public final Ls00;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public synthetic e:Lzti;

.field public synthetic f:Lhti;

.field public synthetic g:Lief;

.field public synthetic h:I


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lzti;

    check-cast p2, Lhti;

    check-cast p3, Lief;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p5, Lhy5;

    new-instance p4, Ls00;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lu4l;-><init>(ILhy5;)V

    iput-object p1, p4, Ls00;->e:Lzti;

    iput-object p2, p4, Ls00;->f:Lhti;

    iput-object p3, p4, Ls00;->g:Lief;

    iput p0, p4, Ls00;->h:I

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p4, p0}, Ls00;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls00;->e:Lzti;

    iget-object v1, p0, Ls00;->f:Lhti;

    iget-object v2, p0, Ls00;->g:Lief;

    iget p0, p0, Ls00;->h:I

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
