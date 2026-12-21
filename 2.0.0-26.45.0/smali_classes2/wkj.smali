.class public final Lwkj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:Lbn5;

.field public synthetic f:Lmle;

.field public final synthetic g:Lume;

.field public final synthetic h:Lsee;

.field public final synthetic i:Lvpj;

.field public final synthetic j:Lone/me/location/map/show/ShowLocationScreen;


# direct methods
.method public constructor <init>(Lume;Lsee;Lvpj;Lone/me/location/map/show/ShowLocationScreen;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lwkj;->g:Lume;

    iput-object p2, p0, Lwkj;->h:Lsee;

    iput-object p3, p0, Lwkj;->i:Lvpj;

    iput-object p4, p0, Lwkj;->j:Lone/me/location/map/show/ShowLocationScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lbn5;

    check-cast p2, Lmle;

    move-object v5, p3

    check-cast v5, Lhy5;

    new-instance v0, Lwkj;

    iget-object v3, p0, Lwkj;->i:Lvpj;

    iget-object v4, p0, Lwkj;->j:Lone/me/location/map/show/ShowLocationScreen;

    iget-object v1, p0, Lwkj;->g:Lume;

    iget-object v2, p0, Lwkj;->h:Lsee;

    invoke-direct/range {v0 .. v5}, Lwkj;-><init>(Lume;Lsee;Lvpj;Lone/me/location/map/show/ShowLocationScreen;Lhy5;)V

    iput-object p1, v0, Lwkj;->e:Lbn5;

    iput-object p2, v0, Lwkj;->f:Lmle;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lwkj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwkj;->e:Lbn5;

    iget-object v1, p0, Lwkj;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->u()Lfle;

    move-result-object v2

    iget v2, v2, Lfle;->b:I

    iget-object v3, p0, Lwkj;->g:Lume;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lwkj;->h:Lsee;

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsee;->f(Lmle;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lone/me/location/map/show/ShowLocationScreen;->w:[Ljqa;

    iget-object v3, p0, Lwkj;->j:Lone/me/location/map/show/ShowLocationScreen;

    iget-object v4, v3, Lone/me/location/map/show/ShowLocationScreen;->v:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyi;

    check-cast v4, Lhxf;

    invoke-virtual {v4}, Lhxf;->c()Lohb;

    move-result-object v4

    iget-object p0, p0, Lwkj;->i:Lvpj;

    invoke-static {p0, v2, v4}, Lpib;->b(Lvpj;Landroid/content/Context;Lohb;)V

    iget-object p0, v3, Lone/me/location/map/show/ShowLocationScreen;->s:Lmb9;

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v3, v2, p0}, Lone/me/location/map/show/ShowLocationScreen;->C1(Lmle;Lmb9;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lyv4;->a(Landroid/view/ViewGroup;Lmle;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
