.class public final Lm10;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public synthetic e:Lp1j;

.field public synthetic f:Lx0j;

.field public synthetic g:Lclf;

.field public synthetic h:I


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp1j;

    check-cast p2, Lx0j;

    check-cast p3, Lclf;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p5, Lw16;

    new-instance p4, Lm10;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lgdl;-><init>(ILw16;)V

    iput-object p1, p4, Lm10;->e:Lp1j;

    iput-object p2, p4, Lm10;->f:Lx0j;

    iput-object p3, p4, Lm10;->g:Lclf;

    iput p0, p4, Lm10;->h:I

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p4, p0}, Lm10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm10;->e:Lp1j;

    iget-object v1, p0, Lm10;->f:Lx0j;

    iget-object v2, p0, Lm10;->g:Lclf;

    iget p0, p0, Lm10;->h:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
