.class public final Lub2;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lht2;

.field public final v:Llt2;

.field public final w:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lht2;)V
    .locals 0

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lub2;->u:Lht2;

    const p2, 0x7f09016b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Llt2;

    iput-object p1, p0, Lub2;->v:Llt2;

    invoke-virtual {p1}, Llt2;->z()Lit2;

    move-result-object p1

    sget-object p2, Lit2;->c:Lit2;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lub2;->w:Z

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 4

    check-cast p1, Lj72;

    iget-object v0, p1, Lj72;->c:Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lj72;->d:Ljava/lang/String;

    iget-object v2, p0, Lub2;->v:Llt2;

    invoke-virtual {v2, v0, v1}, Llt2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p1, Lj72;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Llt2;->P(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lj72;->m:Z

    iget-object v1, v2, Llt2;->j1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom9;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lom9;->a(ZZ)V

    iget-boolean v0, p1, Lj72;->h:Z

    invoke-virtual {v2, v0}, Llt2;->G(Z)V

    iget-boolean v0, p1, Lj72;->f:Z

    invoke-virtual {v2, v0}, Llt2;->H(Z)V

    iget-object v0, p1, Lj72;->e:Lwv0;

    invoke-virtual {v2, v0}, Llt2;->I(Lwv0;)V

    iget-boolean v0, p1, Lj72;->k:Z

    iget-boolean v1, p1, Lj72;->l:Z

    invoke-virtual {v2, v0, v1}, Llt2;->O(ZZ)V

    iget-object v0, p1, Lj72;->q:Lumm;

    invoke-virtual {v2, v0}, Llt2;->N(Lumm;)V

    iget-object v0, p1, Lj72;->r:Luj1;

    iget-boolean v1, p0, Lub2;->w:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x17

    invoke-static {v0, v3, v3, v1}, Luj1;->a(Luj1;IZI)Luj1;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Llt2;->J(Luj1;)V

    iget-object p1, p1, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p1, v2, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p0, p0, Lub2;->u:Lht2;

    iput-object p0, v2, Llt2;->k1:Lht2;

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object p0, p0, Lub2;->v:Llt2;

    iget-object v0, p0, Llt2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object p0

    invoke-virtual {p0}, Lxt2;->c()V

    :cond_0
    return-void
.end method
