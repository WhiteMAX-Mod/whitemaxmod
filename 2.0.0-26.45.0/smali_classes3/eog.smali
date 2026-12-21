.class public final Leog;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

.field public final g:Ltfo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Leog;->f:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    new-instance p1, Ltfo;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Ltfo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Leog;->g:Ltfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lklg;

    invoke-virtual {p0, p1, p2}, Leog;->P(Lklg;I)V

    return-void
.end method

.method public final P(Lklg;I)V
    .locals 0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lgkg;

    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    instance-of p2, p2, Lp8;

    if-eqz p2, :cond_1

    instance-of p2, p1, Ln8;

    if-eqz p2, :cond_0

    check-cast p1, Ln8;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lx9j;

    iget-object p0, p0, Leog;->g:Ltfo;

    invoke-virtual {p1, p0}, Lx9j;->q(Lt9j;)V

    :cond_1
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lgkg;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lklg;

    invoke-virtual {p0, p1, p2}, Leog;->P(Lklg;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    const p0, 0x1fffffff

    and-int/2addr p0, p1

    const/16 v0, 0x400

    if-ne p0, v0, :cond_0

    new-instance p0, Ln8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Ln8;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    const/16 v0, 0x800

    if-ne p0, v0, :cond_1

    new-instance p0, Luni;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Luni;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
