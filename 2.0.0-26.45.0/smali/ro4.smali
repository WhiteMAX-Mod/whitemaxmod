.class public final Lro4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Z

.field public synthetic f:J

.field public synthetic g:Ljava/lang/String;

.field public final synthetic h:Lvp4;


# direct methods
.method public constructor <init>(Lvp4;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lro4;->h:Lvp4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lhy5;

    new-instance p1, Lro4;

    iget-object p0, p0, Lro4;->h:Lvp4;

    invoke-direct {p1, p0, p3}, Lro4;-><init>(Lvp4;Lhy5;)V

    iput-wide v0, p1, Lro4;->f:J

    iput-object p2, p1, Lro4;->g:Ljava/lang/String;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p0}, Lro4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lro4;->f:J

    iget-object v2, p0, Lro4;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lro4;->e:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lro4;->h:Lvp4;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lvp4;->I1:[Ljqa;

    iget-object p1, v5, Lvp4;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfp3;

    iput-object v4, p0, Lro4;->g:Ljava/lang/String;

    iput-wide v0, p0, Lro4;->f:J

    iput-boolean v6, p0, Lro4;->e:Z

    invoke-virtual {p1, v0, v1, p0, v2}, Lfp3;->a(JLjy5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object p0, Lvp4;->I1:[Ljqa;

    iget-object p0, v5, Lvp4;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lvp4;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    iget-object p0, p0, Lgxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->e6:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x16e

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lbp3;->z:Lbp3;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    return-object p1
.end method
