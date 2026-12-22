.class public final Leag;
.super Lthc;
.source "SourceFile"


# instance fields
.field public final h1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lg97;)V
    .locals 1

    new-instance v0, Ly9g;

    invoke-direct {v0, p1, p3}, Ly9g;-><init>(Landroid/content/Context;Lg97;)V

    invoke-direct {p0, p1, p2, v0}, Lthc;-><init>(Landroid/content/Context;Lbza;Landroid/view/ViewGroup;)V

    const/4 p1, 0x6

    iput p1, p0, Leag;->h1:I

    return-void
.end method


# virtual methods
.method public final J()I
    .locals 0

    iget p0, p0, Leag;->h1:I

    return p0
.end method

.method public final T(Lone/me/messages/list/loader/MessageModel;)V
    .locals 3

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object p1, p1, Llf0;->b:Llg0;

    instance-of v0, p1, Lm6g;

    if-eqz v0, :cond_0

    check-cast p1, Lm6g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    check-cast p0, Ly9g;

    iget-object v0, p0, Ly9g;->u:Ltie;

    sget-object v1, Ly9g;->K:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(Lmre;)V
    .locals 6

    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    check-cast p0, Ly9g;

    iget-object v0, p0, Ly9g;->s:Laj6;

    iget-object v1, p1, Lmre;->b:Llre;

    iget-object v2, p0, Ly9g;->h:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqnc;

    invoke-virtual {v2, p1}, Lqnc;->v(Lmre;)V

    :cond_0
    iget-object v2, p0, Ly9g;->o:Landroid/widget/TextView;

    iget v3, v1, Llre;->d:I

    iget v4, v1, Llre;->g:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Ly9g;->p:Landroid/widget/TextView;

    iget v1, v1, Llre;->e:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Ly9g;->r:Lt9g;

    iget-object v2, v1, Lt9g;->a:Ls9g;

    sget-object v3, Lt9g;->f:[Lpwa;

    const/4 v5, 0x0

    aget-object v3, v3, v5

    invoke-virtual {v2, v1, v3, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Ly9g;->q:Lx4g;

    iget-object v1, p0, Lx4g;->c:Ltie;

    sget-object v2, Lx4g;->d:[Lpwa;

    aget-object v2, v2, v5

    invoke-virtual {v1, p0, v2, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Laj6;->m(I)V

    invoke-virtual {v0, v4}, Laj6;->j(I)V

    return-void
.end method
