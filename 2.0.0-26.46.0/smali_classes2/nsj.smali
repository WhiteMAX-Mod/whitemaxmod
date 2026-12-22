.class public final Lnsj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:Lpq5;

.field public synthetic f:Lcse;

.field public final synthetic g:Lkte;

.field public final synthetic h:Lble;

.field public final synthetic i:Loxj;

.field public final synthetic j:Lone/me/location/map/show/ShowLocationScreen;


# direct methods
.method public constructor <init>(Lkte;Lble;Loxj;Lone/me/location/map/show/ShowLocationScreen;Lw16;)V
    .locals 0

    iput-object p1, p0, Lnsj;->g:Lkte;

    iput-object p2, p0, Lnsj;->h:Lble;

    iput-object p3, p0, Lnsj;->i:Loxj;

    iput-object p4, p0, Lnsj;->j:Lone/me/location/map/show/ShowLocationScreen;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    move-object v5, p3

    check-cast v5, Lw16;

    new-instance v0, Lnsj;

    iget-object v3, p0, Lnsj;->i:Loxj;

    iget-object v4, p0, Lnsj;->j:Lone/me/location/map/show/ShowLocationScreen;

    iget-object v1, p0, Lnsj;->g:Lkte;

    iget-object v2, p0, Lnsj;->h:Lble;

    invoke-direct/range {v0 .. v5}, Lnsj;-><init>(Lkte;Lble;Loxj;Lone/me/location/map/show/ShowLocationScreen;Lw16;)V

    iput-object p1, v0, Lnsj;->e:Lpq5;

    iput-object p2, v0, Lnsj;->f:Lcse;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lnsj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnsj;->e:Lpq5;

    iget-object v1, p0, Lnsj;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->u()Lure;

    move-result-object v2

    iget v2, v2, Lure;->b:I

    iget-object v3, p0, Lnsj;->g:Lkte;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lnsj;->h:Lble;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-virtual {v2, v3}, Lble;->f(Lcse;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    iget-object v3, p0, Lnsj;->j:Lone/me/location/map/show/ShowLocationScreen;

    iget-object v4, v3, Lone/me/location/map/show/ShowLocationScreen;->v:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5j;

    check-cast v4, Lg4g;

    invoke-virtual {v4}, Lg4g;->c()Lwnb;

    move-result-object v4

    iget-object p0, p0, Lnsj;->i:Loxj;

    invoke-static {p0, v2, v4}, Lyob;->b(Loxj;Landroid/content/Context;Lwnb;)V

    iget-object p0, v3, Lone/me/location/map/show/ShowLocationScreen;->s:Lfh9;

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v3, v2, p0}, Lone/me/location/map/show/ShowLocationScreen;->C1(Lcse;Lfh9;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmz4;->a(Landroid/view/ViewGroup;Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
