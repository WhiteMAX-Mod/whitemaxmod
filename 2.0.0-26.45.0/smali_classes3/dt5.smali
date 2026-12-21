.class public final Ldt5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements La19;


# instance fields
.field public synthetic e:Llye;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Lwok;

.field public synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljt5;


# direct methods
.method public constructor <init>(Ljt5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldt5;->i:Ljt5;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llye;

    check-cast p2, Lebg;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lwok;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lhy5;

    new-instance p2, Ldt5;

    iget-object p0, p0, Ldt5;->i:Ljt5;

    invoke-direct {p2, p0, p6}, Ldt5;-><init>(Ljt5;Lhy5;)V

    iput-object p1, p2, Ldt5;->e:Llye;

    check-cast p3, Ljava/util/List;

    iput-object p3, p2, Ldt5;->f:Ljava/util/List;

    iput-object p4, p2, Ldt5;->g:Lwok;

    iput-object p5, p2, Ldt5;->h:Ljava/lang/String;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p2, p0}, Ldt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldt5;->e:Llye;

    iget-object v1, p0, Ldt5;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Ldt5;->g:Lwok;

    iget-object v3, p0, Ldt5;->h:Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lyn5;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lite;

    iget-object v4, p0, Ldt5;->i:Ljt5;

    iput-object v2, v4, Ljt5;->M:Lwok;

    iget-object p0, p0, Ldt5;->i:Ljt5;

    invoke-virtual {p0, p1, v0, v2, v3}, Ljt5;->N(Lyn5;Lite;Lwok;Ljava/lang/String;)Llye;

    move-result-object p0

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lbgg;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v0, Ltfg;

    invoke-direct {v0, p1, p0, v1}, Ltfg;-><init>(Lbgg;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
