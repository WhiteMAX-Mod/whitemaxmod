.class public final Lhs1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public synthetic e:Lci0;

.field public synthetic f:Ld62;

.field public synthetic g:Z

.field public synthetic h:Z

.field public final synthetic i:Lys1;


# direct methods
.method public constructor <init>(Lys1;Lxk8;)V
    .locals 0

    iput-object p1, p0, Lhs1;->i:Lys1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lci0;

    check-cast p2, Ld62;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lhy5;

    new-instance v0, Lhs1;

    iget-object p0, p0, Lhs1;->i:Lys1;

    check-cast p5, Lxk8;

    invoke-direct {v0, p0, p5}, Lhs1;-><init>(Lys1;Lxk8;)V

    iput-object p1, v0, Lhs1;->e:Lci0;

    iput-object p2, v0, Lhs1;->f:Ld62;

    iput-boolean p3, v0, Lhs1;->g:Z

    iput-boolean p4, v0, Lhs1;->h:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lhs1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lhs1;->e:Lci0;

    iget-object v2, p0, Lhs1;->f:Ld62;

    iget-boolean v3, p0, Lhs1;->g:Z

    iget-boolean v5, p0, Lhs1;->h:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lhs1;->i:Lys1;

    iget-object p0, v0, Lys1;->p:Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lhe1;

    iget-boolean v4, v2, Ld62;->h:Z

    invoke-virtual/range {v0 .. v5}, Lys1;->c1(Lci0;Ld62;ZZZ)Lhe1;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
