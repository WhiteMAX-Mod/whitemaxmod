.class public final La24;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/sdk/arch/Widget;)V
    .locals 0

    .line 14
    iput-byte p1, p0, La24;->e:B

    iput-object p3, p0, La24;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, La24;->e:B

    iput-object p1, p0, La24;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, La24;->e:B

    iput-object p1, p0, La24;->f:Ljava/lang/Object;

    iput-object p3, p0, La24;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, La24;->e:B

    iput-object p1, p0, La24;->f:Ljava/lang/Object;

    iput-object p2, p0, La24;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, La24;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La24;->g:Ljava/lang/Object;

    check-cast p1, Lxg4;

    iget-object p1, p1, Lxg4;->d:Lghc;

    invoke-virtual {p1}, Lghc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, La24;->g:Ljava/lang/Object;

    check-cast p1, Lxg4;

    const/4 v2, 0x0

    iput-boolean v2, p1, Lxg4;->j:Z

    iget-object p1, p0, La24;->g:Ljava/lang/Object;

    check-cast p1, Lxg4;

    iget-object p1, p1, Lxg4;->f:Lhzj;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, La24;->g:Ljava/lang/Object;

    check-cast p1, Lxg4;

    iget-object v4, p1, Lxg4;->l:Ls36;

    new-instance v5, Lkg4;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v3, v6}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x2

    invoke-static {v1, v4, v2, v5, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iput-object v2, p1, Lxg4;->f:Lhzj;

    iget-object p1, p0, La24;->g:Ljava/lang/Object;

    check-cast p1, Lxg4;

    iget-object v2, p1, Lxg4;->c:Lht4;

    iget-wide v4, p1, Lxg4;->a:J

    invoke-virtual {v2, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance v2, Lm71;

    const/4 v4, 0x6

    invoke-direct {v2, p1, v4}, Lm71;-><init>(Lhi8;B)V

    iget-object p1, p0, La24;->g:Ljava/lang/Object;

    check-cast p1, Lxg4;

    new-instance v4, Lb54;

    const/4 v5, 0x7

    invoke-direct {v4, v2, p1, v5}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Ljb7;->b:Lu01;

    const/16 p1, 0xa

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {p1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object p1

    new-instance v2, Lwe3;

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lxg4;

    const/16 v4, 0x19

    invoke-direct {v2, p0, v3, v4}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v4, 0x4

    invoke-direct {p0, p1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lp90;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v3, v4}, Lp90;-><init>(ILhy5;B)V

    new-instance v2, Li3;

    const/16 v3, 0xf

    invoke-direct {v2, p0, p1, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La24;->f:Ljava/lang/Object;

    check-cast p1, Lvp4;

    sget-object v0, Lvp4;->I1:[Ljqa;

    iget-object p1, p1, Lvp4;->r1:Lvh4;

    iget-object p1, p1, Lvh4;->l:Ljava/lang/String;

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, Lvp4;

    iget-object v0, v0, Lvp4;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao3;

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p0}, Lao3;->b(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lur4;

    iget-object p0, p0, Lur4;->g:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v0, Lzo3;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lrm4;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Loq;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-interface {p0, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lfg4;

    invoke-virtual {v0}, Les3;->b()Lns3;

    move-result-object p1

    invoke-static {p0, p1}, Lsz8;->W(Lfg4;Lns3;)Lns3;

    move-result-object p0

    iput-object p0, v0, Les3;->o:Lns3;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Ld85;

    iget-object p0, p0, Ld85;->m:Lu3k;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, La65;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lea5;

    iget-object p0, p0, Lzch;->n:Lqed;

    iget-object p1, v0, La65;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Lsg6;->c(Lqed;Ljava/util/Collection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_1

    check-cast p0, Lbi6;

    sget p1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->z:I

    new-instance p1, Lm;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {p1, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lm;->c()Lnl6;

    move-result-object p1

    iget-object p1, p1, Lnl6;->s:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm2;

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object p1

    sget-object v1, Lw3b;->c:Lw3b;

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v2, p0, p1}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, Lfab;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lui5;

    sget-object p1, Lui5;->x:[Ljqa;

    invoke-virtual {p0}, Lui5;->f1()Lvia;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v0, :cond_8

    instance-of p1, v0, Leab;

    if-eqz p1, :cond_1

    new-instance p1, Lls7;

    move-object v2, v0

    check-cast v2, Leab;

    iget-object v3, v2, Leab;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v2, Leab;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v1, v3, v2}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Ly9b;

    if-nez p1, :cond_2

    instance-of p1, v0, Laab;

    if-nez p1, :cond_2

    instance-of p1, v0, Lz9b;

    if-nez p1, :cond_2

    instance-of p1, v0, Lcab;

    if-eqz p1, :cond_3

    :cond_2
    new-instance p1, Lls7;

    move-object v2, v0

    check-cast v2, Ldab;

    iget-object v2, v2, Ldab;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v1, v2, v1}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, Lbab;

    if-nez p1, :cond_4

    instance-of p1, v0, Lx9b;

    if-nez p1, :cond_4

    instance-of p1, v0, Lw9b;

    if-eqz p1, :cond_8

    :cond_4
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    iget-object v2, p0, Lui5;->r:Lwt7;

    invoke-virtual {v2, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    instance-of p1, v0, Laab;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lui5;->m:Lu3k;

    new-instance p1, Lhd2;

    const v0, 0x7f1106e2

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Lhd2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p1, v0, Lx9b;

    iget-object p0, p0, Lui5;->q:Lwt7;

    if-eqz p1, :cond_7

    sget-object p1, Lxc2;->b:Lxc2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lyc2;->b:Lyc2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lio5;

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/contactadddialog/ContactAddBottomSheet;

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    iget-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->u:Lidh;

    sget-object v1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6e;

    iget-object v2, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->p:Ld40;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v0, Lio5;->b:Ljava/lang/CharSequence;

    iget-object v5, v0, Lio5;->g:Ljava/lang/String;

    iget-object v6, v0, Lio5;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v7, v0, Lio5;->e:Ljava/lang/String;

    iget-object v8, v0, Lio5;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v4}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v2

    sget-object v4, Lf6e;->u1:Lu01;

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v4}, Lf6e;->A(Lav0;Z)V

    iget-object v2, v0, Lio5;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lf6e;->F(Ljava/lang/String;)V

    iget-object p1, v0, Lio5;->c:Ljava/lang/String;

    iget-object v0, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->v:Lidh;

    const/4 v2, 0x5

    aget-object v4, v1, v2

    invoke-interface {v0, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->v:Lidh;

    aget-object v2, v1, v2

    invoke-interface {v0, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->w:Lidh;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0x8

    if-eqz v8, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8, p1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->x:Lidh;

    const/4 v4, 0x7

    aget-object v8, v1, v4

    invoke-interface {p1, p0, v8}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->x:Lidh;

    aget-object v4, v1, v4

    invoke-interface {p1, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->y:Lidh;

    aget-object v4, v1, v0

    invoke-interface {p1, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz v6, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_5

    invoke-virtual {v6, p1}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->z:Lidh;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9j;

    if-nez v5, :cond_6

    move v3, v0

    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_7

    invoke-virtual {p0, v5}, Lx9j;->u(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La24;->f:Ljava/lang/Object;

    check-cast p1, Lcp5;

    iget-object v0, p1, Lcp5;->p:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p1, p1, Lcp5;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lk5e;

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lk5e;->w(Ljava/lang/String;Lrg0;Ljava/lang/String;JI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, Lze7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Laq5;

    iget-object p1, p0, Ljf7;->l:Lu3k;

    :cond_0
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lze7;

    if-eqz v2, :cond_1

    iget-object v8, v0, Lze7;->i:Lone/me/sdk/textsource/TextSource;

    const/4 v11, 0x0

    const/16 v12, 0x1eff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lze7;->c(Lze7;Ljava/lang/String;Lb45;Ljava/lang/String;Lb45;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lfkm;ZLjava/lang/Long;I)Lze7;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    new-instance v2, Ltjg;

    iget-object v3, v0, Lze7;->a:Ljava/lang/String;

    iget-wide v4, v0, Lze7;->b:J

    iget-object v6, v0, Lze7;->c:Ljava/lang/String;

    iget-object v7, v0, Lze7;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Ljf7;->k:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf7;

    invoke-virtual {v0, p1}, Lze7;->a(Lmf7;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    move v8, v0

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    invoke-direct/range {v2 .. v9}, Ltjg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {p0}, Ljf7;->f()Lbf7;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Ljf7;->b:Lu3k;

    :cond_3
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltjg;

    invoke-virtual {v3, p1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljf7;->c:Lu3k;

    :cond_4
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, p0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La24;->f:Ljava/lang/Object;

    check-cast p1, Laq5;

    iget-object p1, p1, Laq5;->B:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v0, Ldkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lfkm;

    iput-object p0, v0, Ldkm;->r:Lfkm;

    new-instance p0, Lgkm;

    invoke-direct {p0, v0}, Lgkm;-><init>(Ldkm;)V

    invoke-virtual {p1, p0}, Lk5e;->l(Lgkm;)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lhff;

    iget v1, v15, Lhff;->a:I

    int-to-long v3, v1

    iget-object v5, v15, Lhff;->b:Ljava/lang/String;

    invoke-static {v15}, Ltmp;->b(Lhff;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v15, Lhff;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    iget-object v1, v15, Lhff;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v15, Lhff;->c:Ljava/lang/String;

    iget-object v6, v15, Lhff;->d:Ljava/lang/String;

    iget-object v8, v15, Lhff;->e:Ljava/util/List;

    invoke-static {v1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v1, v6}, Lbee;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lhff;->i:Ljava/lang/String;

    :cond_1
    :goto_1
    move-object v13, v1

    goto :goto_2

    :cond_2
    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lbee;->a:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lbee;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lhff;->i:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, ""

    iput-object v1, v15, Lhff;->i:Ljava/lang/String;

    goto :goto_1

    :goto_2
    new-instance v2, Lnr5;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lone/me/sdk/textsource/TextSource;

    const/16 v22, 0x0

    const v23, 0x30b400

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v23}, Lnr5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;IZZZZZZI)V

    return-object v2
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmv5;

    const/4 p1, 0x0

    if-eqz v0, :cond_c

    instance-of v1, v0, Lkv5;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    check-cast v0, Lkv5;

    iget-object v0, v0, Lkv5;->a:Lxs5;

    sget-object v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lm7i;

    iget-object v4, v4, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v4, v4, Llw8;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    check-cast v3, Lm7i;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    instance-of v3, v1, Llw8;

    if-eqz v3, :cond_3

    check-cast v1, Llw8;

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_b

    iget-object v3, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->j:Ld40;

    sget-object v4, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Ljqa;

    aget-object v5, v4, v2

    invoke-virtual {v3, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->l:Ld40;

    const/4 v5, 0x2

    aget-object v6, v4, v5

    invoke-virtual {v3, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/arch/store/ScopeId;

    sget-object v6, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->l:Ld40;

    aget-object v5, v4, v5

    invoke-virtual {v3, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/arch/store/ScopeId;

    const-class v5, Lqxb;

    invoke-virtual {p0, v3, v5, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqxb;

    iget-object v3, v0, Lxs5;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v5, v0, Lxs5;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lqxb;->c:Lwt7;

    new-instance v6, Lnxb;

    invoke-direct {v6, v3, v5}, Lnxb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v6}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v3, "contacts.picker.result.key"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->j:Ld40;

    aget-object v2, v4, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, -0x1

    invoke-interface {v1, v0, v2, p1}, Llw8;->D0(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    goto/16 :goto_6

    :cond_5
    instance-of v1, v0, Llv5;

    if-eqz v1, :cond_c

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Llv5;

    iget-object v1, v0, Llv5;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v3, 0x6

    invoke-static {v1, p1, p1, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v3, v0, Llv5;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Llv5;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_4

    :cond_7
    instance-of v0, p0, Lone/me/android/root/RootController;

    if-eqz v0, :cond_8

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_5
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    :cond_9
    if-eqz p1, :cond_b

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {v2, v3, p0, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_6

    :cond_a
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-class v3, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v3, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object p1
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La24;->f:Ljava/lang/Object;

    check-cast v0, Lx89;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lx89;->a:Ljava/lang/Long;

    if-eqz p1, :cond_0

    iget-object p0, p0, La24;->g:Ljava/lang/Object;

    check-cast p0, Lqse;

    invoke-virtual {p0, p1}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lvf4;

    iget-object v2, v1, Lvf4;->Q1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    sget-object v3, Lw5m;->a:Lw5m;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lvf4;->k1()Laz4;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzo3;->v0(Laz4;)Z

    move-result v4

    iget-object v5, v1, Lvf4;->u:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg6g;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v2, v7}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v5

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lyn5;->D()Z

    move-result v8

    if-ne v8, v7, :cond_1

    move v8, v7

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v10

    iget-object v11, v1, Lvf4;->c:Lo54;

    iget-object v12, v1, Lvf4;->n:Ly7e;

    invoke-virtual {v11}, Lo54;->e()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v2, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lzo3;->k0()Z

    move-result v13

    if-nez v13, :cond_2

    iget-object v13, v11, Lys3;->c:Lvs3;

    sget-object v14, Lvs3;->c:Lvs3;

    if-eq v13, v14, :cond_3

    :cond_2
    invoke-virtual {v2}, Lzo3;->s0()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v2}, Lzo3;->j0()Z

    move-result v13

    if-nez v13, :cond_3

    iget-object v11, v11, Lys3;->c:Lvs3;

    sget-object v13, Lvs3;->g:Lvs3;

    if-eq v11, v13, :cond_3

    iget-object v11, v2, Lzo3;->c:Lr9c;

    if-eqz v11, :cond_3

    if-nez v5, :cond_3

    if-nez v8, :cond_3

    new-instance v13, Lsx5;

    const v11, 0x7f110624

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v11, Ljava/lang/Integer;

    const v14, 0x7f080812

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x34

    const v14, 0x7f090861

    const/16 v16, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v19}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Lzo3;->k0()Z

    move-result v11

    const v13, 0x7f080734

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lyn5;->f()Z

    move-result v11

    if-ne v11, v7, :cond_4

    if-nez v5, :cond_4

    if-nez v8, :cond_4

    new-instance v14, Lsx5;

    const v11, 0x7f110bdc

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f090865

    const/16 v17, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v14}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Lzo3;->r0()Z

    move-result v11

    const v14, 0x7f0807cb

    if-nez v11, :cond_e

    invoke-virtual {v1}, Lvf4;->o1()Lfxf;

    move-result-object v11

    iget-object v11, v11, Lfxf;->s9:Lbxf;

    sget-object v15, Lfxf;->Ja:[Ljqa;

    const/16 v16, 0x21a

    aget-object v15, v15, v16

    invoke-virtual {v11, v15}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Lzo3;->u0()Z

    move-result v11

    if-nez v11, :cond_8

    :cond_5
    new-instance v15, Lsx5;

    if-nez v4, :cond_6

    const v11, 0x7f090860

    :goto_1
    move/from16 v16, v11

    goto :goto_2

    :cond_6
    const v11, 0x7f09085f

    goto :goto_1

    :goto_2
    const v11, 0x7f110623

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    if-nez v4, :cond_7

    const v4, 0x7f0807b2

    goto :goto_3

    :cond_7
    const v4, 0x7f0807b3

    :goto_3
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const/16 v18, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v21}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lzo3;->D0()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {v2}, Lzo3;->l0()Z

    move-result v4

    if-nez v4, :cond_a

    if-nez v8, :cond_a

    new-instance v15, Lsx5;

    const v4, 0x7f1105fe

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v4, Ljava/lang/Integer;

    const v11, 0x7f08072e

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f09085b

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Lzo3;->J0()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v4, v15, v17

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lzo3;->d0()Z

    move-result v4

    if-nez v4, :cond_b

    if-nez v5, :cond_b

    if-eqz v8, :cond_c

    :cond_b
    move v7, v9

    :cond_c
    iget-boolean v4, v1, Lvf4;->u1:Z

    if-eqz v4, :cond_d

    if-eqz v7, :cond_d

    new-instance v15, Lsx5;

    const v4, 0x7f110610

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f0808a5

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f090863

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lvf4;->t1:I

    invoke-static {v4}, Lmg6;->d(I)Lmg6;

    move-result-object v4

    sget-object v7, Lmg6;->c:Lmg6;

    if-ne v4, v7, :cond_e

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v4

    if-nez v4, :cond_e

    if-nez v8, :cond_e

    new-instance v15, Lsx5;

    const v4, 0x7f11060f

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f090862

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lzo3;->A0()Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v5, :cond_f

    new-instance v15, Lsx5;

    const v4, 0x7f110611

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f090864

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v1}, Lvf4;->o1()Lfxf;

    move-result-object v4

    iget-object v4, v4, Lfxf;->L3:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0xf1

    aget-object v7, v5, v7

    invoke-virtual {v4, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lzo3;->Z()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2, v9}, Lzo3;->E0(Z)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v15, Lsx5;

    const v4, 0x7f11060d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f040701

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v8, 0x7f080809

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/Integer;

    const v9, 0x7f04038b

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x20

    const v16, 0x7f09085d

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v21}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvf4;->s:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld88;

    check-cast v4, Lgxf;

    iget-object v4, v4, Lgxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->d6:Lbxf;

    const/16 v7, 0x16d

    aget-object v5, v5, v7

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v15, Lsx5;

    const v4, 0x7f110603

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const v16, 0x7f09085e

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v10}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    iget-object v1, v1, Lvf4;->Y1:Lwt7;

    new-instance v5, Lrd4;

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Llye;

    const-string v8, "chat_server_id"

    invoke-direct {v7, v8, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v8

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :cond_12
    new-instance v2, Llye;

    const-string v8, "contact_id"

    invoke-direct {v2, v8, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v5, v4, v2, v0}, Lrd4;-><init>(Lm0b;Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v1, v5}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La24;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lx89;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lze7;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lfab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, La65;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Ly5c;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lwvb;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La24;

    invoke-virtual {p0, v1}, La24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, La24;->e:B

    iget-object v1, p0, La24;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lrm4;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, La24;

    check-cast v1, Lqse;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, La24;

    check-cast v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    const/16 v0, 0x1b

    invoke-direct {p0, v0, p1, v1}, La24;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-direct {p2, p0, p1, v1}, La24;-><init>(Ljava/lang/Object;Lhy5;Lone/me/sdk/textsource/TextSource;)V

    return-object p2

    :pswitch_3
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Laq5;

    check-cast v1, Lfkm;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p0, La24;

    check-cast v1, Laq5;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lcp5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p0, La24;

    check-cast v1, Lone/me/contactadddialog/ContactAddBottomSheet;

    const/16 v0, 0x16

    invoke-direct {p0, v0, p1, v1}, La24;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, La24;

    check-cast v1, Lui5;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, La24;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    const/16 v0, 0x14

    invoke-direct {p0, v0, p1, v1}, La24;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, La24;

    check-cast v1, Lea5;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, La24;

    check-cast v1, Ld85;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, La24;

    check-cast v1, Lfg4;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, La24;

    check-cast v1, Lur4;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lvp4;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lvp4;

    check-cast v1, Lxxa;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p0, La24;

    check-cast v1, Lxg4;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, La24;

    check-cast v1, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1, v1}, La24;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, La24;

    check-cast v1, Lvsa;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lzo3;

    check-cast v1, Lvf4;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p0, La24;

    check-cast v1, Lab4;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lab4;

    check-cast v1, Lzo3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p0, La24;

    check-cast v1, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, v1}, La24;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast v1, Lf54;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p0, La24;

    check-cast v1, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, La24;

    check-cast v1, Ly34;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, La24;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Ly34;

    check-cast v1, Lxxa;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    check-cast v1, Lx24;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, La24;

    iget-object p0, p0, La24;->f:Ljava/lang/Object;

    check-cast p0, Lk24;

    check-cast v1, Lxxa;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, La24;->e:B

    const/4 v2, 0x4

    const-string v3, "type"

    const-string v4, "id"

    const-string v5, ":profile"

    const-string v6, ""

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/16 v9, 0xc

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lrm4;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Lrm4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, La24;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, La24;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, La24;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, La24;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, La24;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, La24;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, La24;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, La24;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, La24;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, La24;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, La24;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, La24;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, La24;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, La24;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lvp4;

    iget-object v2, v1, Lvp4;->e:Lme2;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lxxa;

    move-object v3, v0

    check-cast v3, Lvxa;

    iget-object v3, v3, Lvxa;->a:Ljava/lang/String;

    new-instance v8, Lou;

    const/16 v4, 0xf

    invoke-direct {v8, v1, v0, v6, v4}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, La24;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lone/me/chatscreen/chatstatus/ChatStatus;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->c:[Ljqa;

    sget-object v2, La8e;->t:La8e;

    iget-object v3, v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->b:Lidh;

    sget-object v4, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->c:[Ljqa;

    aget-object v4, v4, v11

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v10, :cond_0

    const/4 v5, 0x0

    const/4 v8, -0x1

    packed-switch v4, :pswitch_data_1

    sget-object v4, Lb8e;->g:Lb8e;

    invoke-virtual {v3, v4}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v3, v2}, Ld8e;->i(La8e;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v5

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v2, v4, v8, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_11
    sget-object v2, Lb8e;->h:Lb8e;

    invoke-virtual {v3, v2}, Ld8e;->q(Lb8e;)V

    sget-object v2, La8e;->l:La8e;

    invoke-virtual {v3, v2}, Ld8e;->i(La8e;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_12
    sget-object v4, Lb8e;->g:Lb8e;

    invoke-virtual {v3, v4}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v3, v2}, Ld8e;->i(La8e;)V

    const v2, 0x7f04070a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld8e;->s(Ljava/lang/Integer;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    :pswitch_13
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf4;

    invoke-virtual {v2}, Lvf4;->q1()Z

    move-result v2

    invoke-static {v1, v2}, Lxgp;->a(Lone/me/chatscreen/chatstatus/ChatStatus;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v6, v2

    :cond_1
    invoke-virtual {v3, v6}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Luc;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v1, v4}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbg;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v1

    iget-object v0, v0, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lr7f;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lr7f;-><init>(B)V

    new-instance v3, Loq;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Lq00;

    const/16 v1, 0xa

    invoke-direct {v0, v12, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_1
    return-object v0

    :pswitch_15
    sget-object v1, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, La24;->f:Ljava/lang/Object;

    check-cast v2, Lzo3;

    invoke-virtual {v2}, Lzo3;->B0()Z

    move-result v2

    iget-object v6, v0, La24;->f:Ljava/lang/Object;

    check-cast v6, Lzo3;

    if-eqz v2, :cond_3

    iget-wide v2, v6, Lzo3;->a:J

    const-string v4, ":profile/attaches?id="

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbi6;

    invoke-direct {v3, v2, v12}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    iget-wide v6, v6, Lzo3;->a:J

    iget-object v2, v0, La24;->g:Ljava/lang/Object;

    check-cast v2, Lvf4;

    invoke-virtual {v2}, Lvf4;->r1()Z

    move-result v2

    iget-object v8, v0, La24;->g:Ljava/lang/Object;

    check-cast v8, Lvf4;

    iget-object v8, v8, Lvf4;->e:Ljava/lang/String;

    new-instance v9, Lfi6;

    invoke-direct {v9}, Lfi6;-><init>()V

    iput-object v5, v9, Lfi6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "local_chat"

    invoke-virtual {v9, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "is_opened_from_dialog"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "is_need_scroll_to_channel_instruments"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    const-string v2, "additional_join_link"

    invoke-virtual {v9, v2, v8}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, Lfi6;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbi6;

    invoke-direct {v3, v2, v12}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lvf4;

    iget-object v0, v0, Lvf4;->X1:Lwt7;

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_16
    invoke-direct/range {p0 .. p1}, La24;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Llye;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Llye;->a:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lite;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lab4;

    sget-object v0, Lab4;->E:[Ljqa;

    sget-object v4, Lhn7;->a:Lhn7;

    iget-object v0, v1, Lab4;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6g;

    invoke-static {v0, v12, v3, v10}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v31

    iget-object v0, v3, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->J:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_8

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v1, Lab4;->q:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/messages/utils/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    new-instance v14, Lby7;

    const/16 v15, 0x17

    invoke-direct {v14, v5, v15}, Lby7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v13, v14}, Lru/ok/messages/utils/a;->d(Landroid/net/Uri;Lf7g;)Lf0b;

    move-result-object v5

    iget-boolean v5, v5, Lf0b;->b:Z

    if-nez v5, :cond_8

    :try_start_0
    invoke-static {v0}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    const-class v13, Lab4;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Can\'t parse chat.link by getUrlRawPathWithNamePrefix"

    invoke-static {v13, v14, v5}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v0, v12

    :goto_5
    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v20

    invoke-virtual {v3}, Lzo3;->d()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v3, Lzo3;->b:Lys3;

    invoke-virtual {v3}, Lzo3;->i0()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v3}, Lzo3;->k0()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v3}, Lzo3;->a0()Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v13, v5, Lys3;->K:Lss3;

    invoke-virtual {v13, v2}, Lss3;->b(I)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move v2, v11

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v11}, Lzo3;->E0(Z)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3, v11}, Lzo3;->L(Z)Z

    move-result v2

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v5, v5, Lys3;->I:Lks3;

    if-eqz v5, :cond_c

    iget-boolean v5, v5, Lks3;->b:Z

    if-nez v5, :cond_c

    :cond_b
    move v2, v10

    :cond_c
    :goto_6
    if-eqz v2, :cond_e

    :cond_d
    iget-object v2, v3, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->h()Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v22, v10

    goto :goto_7

    :cond_e
    move/from16 v22, v11

    :goto_7
    invoke-virtual {v3}, Lzo3;->P0()V

    iget-object v2, v3, Lzo3;->j:Ljava/lang/CharSequence;

    if-nez v2, :cond_f

    invoke-virtual {v3}, Lzo3;->F()Ljava/lang/String;

    move-result-object v2

    :cond_f
    move-object/from16 v25, v2

    if-eqz v31, :cond_10

    iget-object v2, v1, Lab4;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6g;

    invoke-static {v2, v3, v8}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_8
    move-object/from16 v28, v2

    goto :goto_9

    :cond_10
    invoke-virtual {v3}, Lzo3;->h0()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v3, v10}, Lzo3;->D(Z)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v3, v10}, Lzo3;->D(Z)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_8

    :cond_12
    const-string v2, "not supported"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_8

    :goto_9
    invoke-virtual {v3}, Lzo3;->i0()Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v26, v12

    goto :goto_a

    :cond_13
    invoke-virtual {v3}, Lzo3;->Q0()V

    iget-object v2, v3, Lzo3;->m:Ljava/lang/CharSequence;

    move-object/from16 v26, v2

    :goto_a
    invoke-virtual {v3}, Lzo3;->i0()Z

    move-result v27

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v29, v12

    goto :goto_b

    :cond_14
    iget-object v2, v1, Lwfg;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    if-eqz v0, :cond_15

    move-object v6, v0

    :cond_15
    invoke-virtual {v2, v6, v10}, Lffe;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_b
    sget-object v0, La51;->a:Ly41;

    invoke-virtual {v0}, Ly41;->d()I

    move-result v0

    sget-object v2, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-byte v2, Lone/me/profile/ProfileScreen;->F:B

    int-to-float v2, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lzo3;->C(II)Ljava/util/List;

    move-result-object v23

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    sget-object v2, Lx41;->a:Lx41;

    invoke-virtual {v3, v2, v0}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lzo3;->x0()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lyn5;->J()Z

    move-result v0

    if-eq v0, v10, :cond_17

    :cond_16
    move/from16 v32, v11

    goto :goto_c

    :cond_17
    move/from16 v32, v10

    :goto_c
    new-instance v19, Lbgg;

    const/16 v36, 0x0

    const v37, 0xf200

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v19 .. v37}, Lbgg;-><init>(JZLjava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;ZZZZIIZI)V

    move-object/from16 v0, v19

    invoke-virtual {v1}, Lab4;->P()Lfxf;

    move-result-object v2

    iget-object v2, v2, Lfxf;->Ha:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x260

    aget-object v6, v5, v6

    invoke-virtual {v2, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/16 v19, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v13

    cmp-long v2, v13, v19

    if-eqz v2, :cond_18

    if-nez v31, :cond_18

    move v2, v10

    goto :goto_d

    :cond_18
    move v2, v11

    :goto_d
    iget-object v6, v3, Lzo3;->b:Lys3;

    if-eqz v6, :cond_19

    iget-object v8, v6, Lys3;->b:Lws3;

    sget-object v13, Lws3;->b:Lws3;

    if-ne v8, v13, :cond_19

    invoke-virtual {v6}, Lys3;->d()Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v6, v6, Lys3;->c:Lvs3;

    sget-object v8, Lvs3;->h:Lvs3;

    if-eq v6, v8, :cond_19

    iget-object v6, v3, Lzo3;->b:Lys3;

    iget v6, v6, Lys3;->p0:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_19

    new-instance v6, Lvmg;

    const v8, 0x7f110b7e

    const v13, 0x7f0908fc

    invoke-direct {v6, v8, v13, v9}, Lvmg;-><init>(III)V

    goto :goto_e

    :cond_19
    move-object v6, v12

    :goto_e
    invoke-virtual {v3}, Lzo3;->h0()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-virtual {v3}, Lzo3;->F0()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v3}, Lzo3;->r0()Z

    move-result v8

    if-nez v8, :cond_1a

    move v8, v11

    goto :goto_f

    :cond_1a
    move v8, v10

    :goto_f
    invoke-virtual {v1}, Lab4;->P()Lfxf;

    move-result-object v13

    iget-object v13, v13, Lfxf;->K0:Lbxf;

    const/16 v14, 0x54

    aget-object v5, v5, v14

    invoke-virtual {v13, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v8, :cond_20

    iget-object v5, v1, Lwfg;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyj1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v15

    invoke-static {v13, v14, v3}, Lzbp;->b(JLzo3;)Z

    move-result v13

    if-eqz v13, :cond_1b

    new-instance v16, Lj8e;

    const v13, 0x7f110770

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v13, 0x7f08069c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v13, 0x7f110771

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x34

    const v17, 0x7f09090c

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v13, v16

    invoke-virtual {v15, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v13, v5, Lyj1;->a:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laz4;

    invoke-virtual {v3, v13}, Lzo3;->v0(Laz4;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-static {}, Lyj1;->a()Lj8e;

    move-result-object v13

    goto :goto_10

    :cond_1c
    invoke-static {}, Lyj1;->b()Lj8e;

    move-result-object v13

    :goto_10
    invoke-virtual {v3}, Lzo3;->r0()Z

    move-result v14

    xor-int/2addr v14, v10

    invoke-virtual {v3}, Lzo3;->i0()Z

    move-result v16

    if-nez v16, :cond_1d

    invoke-virtual {v5, v3}, Lyj1;->e(Lzo3;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v13, v14}, Lj8e;->a(Lj8e;Z)Lj8e;

    move-result-object v5

    invoke-virtual {v15, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v5, v3, Lzo3;->b:Lys3;

    invoke-virtual {v3}, Lzo3;->k0()Z

    move-result v13

    if-nez v13, :cond_1e

    iget-object v13, v5, Lys3;->c:Lvs3;

    sget-object v14, Lvs3;->c:Lvs3;

    if-eq v13, v14, :cond_1f

    :cond_1e
    invoke-virtual {v3}, Lzo3;->s0()Z

    move-result v13

    if-nez v13, :cond_1f

    invoke-virtual {v3}, Lzo3;->j0()Z

    move-result v13

    if-nez v13, :cond_1f

    iget-object v5, v5, Lys3;->c:Lvs3;

    sget-object v13, Lvs3;->g:Lvs3;

    if-eq v5, v13, :cond_1f

    invoke-static {}, Lyj1;->c()Lj8e;

    move-result-object v5

    invoke-virtual {v15, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v15}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v5

    goto :goto_11

    :cond_20
    move-object v5, v4

    :goto_11
    if-eqz v8, :cond_26

    iget-object v4, v1, Lab4;->y:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11}, Lzo3;->E0(Z)Z

    move-result v8

    invoke-virtual {v3}, Lzo3;->i0()Z

    move-result v13

    invoke-virtual {v3}, Lzo3;->M()Z

    move-result v14

    iget-object v15, v3, Lzo3;->b:Lys3;

    iget-object v15, v15, Lys3;->K:Lss3;

    const/16 v9, 0x400

    invoke-virtual {v15, v9}, Lss3;->b(I)Z

    move-result v9

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v15

    iget-object v11, v4, Lhig;->a:Lg6g;

    invoke-static {v11, v12, v3, v10}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v11

    if-nez v13, :cond_21

    if-nez v11, :cond_21

    iget-object v7, v4, Lhig;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj8e;

    invoke-virtual {v15, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v2, :cond_22

    iget-object v2, v4, Lhig;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v15, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_22
    if-nez v14, :cond_23

    if-nez v11, :cond_23

    iget-object v2, v4, Lhig;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v15, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_23
    if-nez v13, :cond_24

    iget-object v2, v4, Lhig;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v15, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v8, :cond_25

    if-nez v13, :cond_25

    if-nez v9, :cond_25

    iget-object v2, v4, Lhig;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v15, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v15}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    :cond_26
    iget-object v2, v1, Lwfg;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvni;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lzo3;->b:Lys3;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    invoke-virtual {v2, v3, v12, v8}, Lvni;->h(Lzo3;Lyn5;Lm0b;)V

    invoke-virtual {v2}, Lvni;->f()Lg6g;

    move-result-object v9

    invoke-static {v9, v12, v3, v10}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v2}, Lvni;->d()Lffe;

    move-result-object v9

    invoke-virtual {v3}, Lzo3;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v10}, Lffe;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_27

    new-instance v11, Lcng;

    const/16 v13, 0x8

    invoke-direct {v11, v13, v9}, Lcng;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v3}, Lzo3;->i0()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v2}, Lvni;->e()Lfxf;

    move-result-object v9

    invoke-virtual {v9}, Lfxf;->q()Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v3}, Lzo3;->o0()Z

    move-result v9

    if-eqz v9, :cond_28

    move v9, v10

    goto :goto_12

    :cond_28
    const/4 v9, 0x0

    goto :goto_12

    :cond_29
    invoke-virtual {v3}, Lzo3;->C0()Z

    move-result v9

    :goto_12
    if-eqz v9, :cond_2a

    new-instance v9, Lymg;

    iget-object v11, v7, Lys3;->S:Lu40;

    iget v11, v11, Lkpj;->c:I

    const/16 v13, 0x40

    invoke-direct {v9, v11, v13}, Lymg;-><init>(II)V

    invoke-virtual {v8, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v2, v3, v12, v8}, Lvni;->b(Lzo3;Lyn5;Lm0b;)V

    invoke-virtual {v3}, Lzo3;->F0()Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v3}, Lzo3;->r0()Z

    move-result v9

    if-eqz v9, :cond_2c

    :cond_2b
    invoke-virtual {v2, v3, v12, v8}, Lvni;->a(Lzo3;Lyn5;Lm0b;)V

    :cond_2c
    invoke-static {v8, v3}, Lvni;->c(Lm0b;Lzo3;)V

    invoke-virtual {v7}, Lys3;->b()I

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v2, v2, Lvni;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwmg;

    invoke-virtual {v8, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    move-object/from16 v38, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, v38

    goto/16 :goto_25

    :cond_2e
    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v7

    if-eqz v7, :cond_54

    iget-object v4, v1, Lwfg;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyj1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    iget-object v8, v4, Lyj1;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6g;

    invoke-static {v8, v12, v3, v10}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v8

    iget-object v4, v4, Lyj1;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    invoke-virtual {v3, v4}, Lzo3;->v0(Laz4;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {}, Lyj1;->a()Lj8e;

    move-result-object v4

    goto :goto_13

    :cond_2f
    invoke-static {}, Lyj1;->b()Lj8e;

    move-result-object v4

    :goto_13
    invoke-virtual {v3}, Lzo3;->r0()Z

    move-result v9

    xor-int/2addr v9, v10

    invoke-static {v4, v9}, Lj8e;->a(Lj8e;Z)Lj8e;

    move-result-object v4

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_30

    invoke-static {}, Lyj1;->c()Lj8e;

    move-result-object v4

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    iget-object v7, v1, Lab4;->y:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhig;

    invoke-virtual {v1}, Lab4;->P()Lfxf;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lzo3;->E0(Z)Z

    move-result v11

    invoke-virtual {v3}, Lzo3;->C0()Z

    move-result v9

    invoke-virtual {v3}, Lzo3;->D0()Z

    move-result v14

    invoke-virtual {v3}, Lzo3;->Z()Z

    move-result v15

    invoke-virtual {v3}, Lzo3;->M()Z

    move-result v16

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v13

    if-eqz v14, :cond_31

    iget-object v10, v7, Lhig;->c:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj8e;

    invoke-virtual {v13, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_31

    iget-object v2, v7, Lhig;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v13, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v11, :cond_32

    if-nez v16, :cond_32

    iget-object v2, v7, Lhig;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v13, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v2, v8, Lfxf;->L3:Lbxf;

    const/16 v8, 0xf1

    aget-object v5, v5, v8

    invoke-virtual {v2, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    if-nez v11, :cond_33

    if-eqz v15, :cond_33

    iget-object v2, v7, Lhig;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v13, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v14, :cond_35

    if-nez v11, :cond_34

    if-nez v9, :cond_34

    iget-object v2, v7, Lhig;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v13, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    iget-object v2, v7, Lhig;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v13, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_14
    if-eqz v11, :cond_36

    iget-object v2, v7, Lhig;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v13, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-static {v13}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-virtual {v1}, Lab4;->P()Lfxf;

    move-result-object v5

    invoke-virtual {v5}, Lfxf;->A()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldj3;

    iget v5, v5, Ldj3;->b:I

    iget-object v7, v1, Lab4;->o:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    iget-object v8, v7, Lhji;->b0:Li1a;

    sget-object v9, Lhji;->l0:[Ljqa;

    const/16 v10, 0x33

    aget-object v11, v9, v10

    invoke-virtual {v8, v7, v11}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v5, v7, :cond_37

    iget-object v7, v1, Lab4;->o:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    iget-object v8, v7, Lhji;->b0:Li1a;

    aget-object v9, v9, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v7, v9, v5}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_37
    iget-object v5, v1, Lwfg;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvni;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    invoke-virtual {v5, v3, v12, v7}, Lvni;->h(Lzo3;Lyn5;Lm0b;)V

    iget-object v8, v3, Lzo3;->b:Lys3;

    iget-object v9, v8, Lys3;->D:Los3;

    if-eqz v9, :cond_3a

    iget-object v9, v9, Los3;->a:[J

    if-eqz v9, :cond_3a

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v9

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v13, :cond_39

    move v15, v13

    aget-wide v12, v9, v14

    invoke-virtual {v5}, Lvni;->e()Lfxf;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lfxf;->K()Lnxf;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v10

    move-object/from16 v10, v16

    check-cast v10, [J

    invoke-static {v12, v13, v10}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v10

    if-nez v10, :cond_38

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p0

    move v13, v15

    goto :goto_15

    :cond_39
    move/from16 p0, v10

    goto :goto_16

    :cond_3a
    move/from16 p0, v10

    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v5}, Lvni;->e()Lfxf;

    move-result-object v9

    invoke-virtual {v9}, Lfxf;->C()Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3b

    if-eqz v11, :cond_3b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3b

    iget-object v9, v5, Lvni;->j:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lete;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v15

    invoke-static {v11}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/Long;

    const/4 v14, 0x3

    const/16 v23, 0x8

    invoke-virtual/range {v13 .. v18}, Lete;->a(IJLjava/lang/Long;Lite;)Long;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3b
    const/16 v23, 0x8

    :cond_3c
    :goto_17
    invoke-virtual {v3}, Lzo3;->A0()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-virtual {v8}, Lys3;->c()Z

    move-result v9

    if-eqz v9, :cond_3d

    new-instance v9, Lnng;

    iget-object v10, v8, Lys3;->J:Ljava/lang/String;

    invoke-direct {v9, v10}, Lnng;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v9

    if-eqz v9, :cond_3e

    iget-object v9, v8, Lys3;->I:Lks3;

    iget-boolean v9, v9, Lks3;->k:Z

    if-eqz v9, :cond_3e

    const/4 v9, 0x1

    goto :goto_18

    :cond_3e
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v5}, Lvni;->f()Lg6g;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v10, v12, v3, v11}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v10

    if-nez v10, :cond_42

    invoke-virtual {v5}, Lvni;->d()Lffe;

    move-result-object v10

    invoke-virtual {v3}, Lzo3;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, Lffe;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_3f

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    const/4 v12, 0x0

    :cond_40
    if-eqz v12, :cond_42

    if-eqz v9, :cond_41

    const v10, 0x20000008

    goto :goto_19

    :cond_41
    move/from16 v10, v23

    :goto_19
    new-instance v11, Lcng;

    invoke-direct {v11, v10, v12}, Lcng;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v7, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    move-object v12, v11

    goto :goto_1a

    :cond_42
    const/4 v12, 0x0

    :goto_1a
    if-eqz v9, :cond_44

    if-eqz v12, :cond_43

    const/high16 v9, -0x6ffe0000

    goto :goto_1b

    :cond_43
    const/high16 v9, 0x20000

    :goto_1b
    new-instance v10, Ltng;

    invoke-direct {v10, v9}, Ltng;-><init>(I)V

    invoke-virtual {v7, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_44
    const/4 v12, 0x0

    invoke-virtual {v5, v3, v12, v7}, Lvni;->a(Lzo3;Lyn5;Lm0b;)V

    invoke-static {v7, v3}, Lvni;->c(Lm0b;Lzo3;)V

    invoke-virtual {v3}, Lzo3;->C0()Z

    move-result v9

    if-eqz v9, :cond_4e

    iget v9, v8, Lys3;->q0:I

    if-lez v9, :cond_45

    iget-object v10, v5, Lvni;->f:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld88;

    check-cast v10, Lgxf;

    invoke-virtual {v10}, Lgxf;->b()Z

    move-result v10

    if-eqz v10, :cond_45

    const/4 v10, 0x1

    goto :goto_1c

    :cond_45
    const/4 v10, 0x0

    :goto_1c
    iget-object v11, v5, Lvni;->f:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld88;

    check-cast v11, Lgxf;

    invoke-virtual {v11}, Lgxf;->k()Z

    move-result v11

    if-eqz v11, :cond_46

    iget-object v11, v5, Lvni;->c:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laz4;

    check-cast v11, Lhji;

    invoke-virtual {v11}, Lhji;->v()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual {v3, v11, v12, v13}, Lzo3;->K(JZ)Z

    move-result v11

    if-eqz v11, :cond_46

    iget v11, v8, Lys3;->u0:I

    if-lez v11, :cond_46

    const/4 v11, 0x1

    goto :goto_1d

    :cond_46
    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v3}, Lzo3;->z0()Z

    move-result v12

    if-eqz v12, :cond_48

    invoke-virtual {v8}, Lys3;->c()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_48

    invoke-virtual {v3}, Lzo3;->J()Z

    move-result v12

    if-nez v12, :cond_47

    invoke-virtual {v3}, Lzo3;->V()Z

    move-result v12

    if-eqz v12, :cond_48

    :cond_47
    const/4 v12, 0x1

    goto :goto_1e

    :cond_48
    const/4 v12, 0x0

    :goto_1e
    if-eqz v12, :cond_49

    new-instance v13, Lmng;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_49
    iget-object v13, v8, Lys3;->S:Lu40;

    iget v13, v13, Lkpj;->c:I

    if-eqz v12, :cond_4a

    const v12, 0x40000040    # 2.0000153f

    goto :goto_1f

    :cond_4a
    const v12, 0x20000040

    :goto_1f
    new-instance v14, Lymg;

    invoke-direct {v14, v13, v12}, Lymg;-><init>(II)V

    invoke-virtual {v7, v14}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lys3;->b()I

    move-result v12

    if-nez v10, :cond_4b

    if-nez v11, :cond_4b

    const v13, -0x7fffff80

    goto :goto_20

    :cond_4b
    const v13, 0x40000080    # 2.0000305f

    :goto_20
    new-instance v14, Lpng;

    invoke-direct {v14, v12, v13}, Lpng;-><init>(II)V

    invoke-virtual {v7, v14}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_4d

    if-eqz v11, :cond_4c

    const/high16 v10, 0x40200000    # 2.5f

    goto :goto_21

    :cond_4c
    const/high16 v10, -0x7fe00000

    :goto_21
    new-instance v12, Lqng;

    invoke-direct {v12, v9, v10}, Lqng;-><init>(II)V

    invoke-virtual {v7, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4d
    if-eqz v11, :cond_4e

    new-instance v9, Leng;

    iget v8, v8, Lys3;->u0:I

    invoke-direct {v9, v8}, Leng;-><init>(I)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4e
    invoke-virtual {v5}, Lvni;->e()Lfxf;

    move-result-object v8

    invoke-virtual {v8}, Lfxf;->A()Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldj3;

    iget-wide v9, v8, Ldj3;->a:J

    cmp-long v9, v9, v19

    if-eqz v9, :cond_4f

    invoke-virtual {v3}, Lzo3;->C0()Z

    move-result v9

    if-eqz v9, :cond_4f

    const/4 v9, 0x1

    goto :goto_22

    :cond_4f
    const/4 v9, 0x0

    :goto_22
    iget v8, v8, Ldj3;->b:I

    iget-object v10, v5, Lvni;->c:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laz4;

    check-cast v10, Lhji;

    iget-object v11, v10, Lhji;->b0:Li1a;

    sget-object v12, Lhji;->l0:[Ljqa;

    aget-object v12, v12, p0

    invoke-virtual {v11, v10, v12}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v8, v10, :cond_50

    const/4 v8, 0x1

    goto :goto_23

    :cond_50
    const/4 v8, 0x0

    :goto_23
    iget-object v10, v5, Lvni;->e:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llyi;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lhxf;

    iget-object v10, v10, Lhxf;->a:Lfxf;

    iget-object v10, v10, Lfxf;->Y3:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0xfe

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v19

    if-eqz v10, :cond_52

    iget-object v5, v5, Lvni;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v10

    const/4 v13, 0x0

    invoke-virtual {v3, v10, v11, v13}, Lzo3;->j(JZ)I

    move-result v5

    const/16 v10, 0x800

    invoke-static {v5, v10}, Lcxo;->b(II)Z

    move-result v5

    if-eqz v5, :cond_52

    if-eqz v9, :cond_51

    new-instance v5, Lbng;

    const/high16 v9, 0x20040000

    invoke-direct {v5, v9}, Lbng;-><init>(I)V

    invoke-virtual {v7, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lang;

    const/high16 v9, -0x7c000000

    invoke-direct {v5, v9, v8}, Lang;-><init>(IZ)V

    invoke-virtual {v7, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_51
    new-instance v5, Lbng;

    const/high16 v8, 0x40000

    invoke-direct {v5, v8}, Lbng;-><init>(I)V

    invoke-virtual {v7, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_52
    if-eqz v9, :cond_53

    new-instance v5, Lang;

    const/high16 v9, 0x4000000

    invoke-direct {v5, v9, v8}, Lang;-><init>(IZ)V

    invoke-virtual {v7, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_24
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v5

    goto :goto_25

    :cond_54
    iget-object v2, v3, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->b:Lws3;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "unsupported chat type "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lab4;->p:Ljava/lang/String;

    invoke-static {v2, v5, v2}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    move-object v5, v2

    :goto_25
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_55

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_57

    :cond_55
    new-instance v8, Lumg;

    invoke-virtual {v3}, Lzo3;->r0()Z

    move-result v9

    if-nez v9, :cond_56

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_56

    const/4 v10, 0x1

    goto :goto_26

    :cond_56
    const/4 v10, 0x0

    :goto_26
    invoke-direct {v8, v4, v2, v10}, Lumg;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_57
    if-eqz v6, :cond_58

    invoke-virtual {v7, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_58
    invoke-virtual {v3}, Lzo3;->r0()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v3}, Lzo3;->f()Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_59
    invoke-virtual {v3}, Lzo3;->f()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x7f110252

    goto :goto_27

    :cond_5a
    const v2, 0x7f11076c

    :goto_27
    new-instance v3, Lvmg;

    const v4, 0x7f0908fb

    const/16 v6, 0xc

    invoke-direct {v3, v2, v4, v6}, Lvmg;-><init>(III)V

    invoke-virtual {v7, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5b
    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v7, v5}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v3, Ltfg;

    invoke-direct {v3, v0, v2}, Ltfg;-><init>(Lbgg;Lm0b;)V

    invoke-virtual {v1, v3}, Lwfg;->g(Ltfg;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lab4;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lzo3;

    sget-object v2, Lab4;->E:[Ljqa;

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v2, v0, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->h()Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v1, v1, Lab4;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lk5e;->b(J)J

    :cond_5c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    iget-object v0, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->d:Ltyd;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lf54;

    iget-object v9, v0, Lf54;->p:Lwt7;

    new-instance v6, Lf62;

    const/16 v3, 0x1a

    invoke-direct {v6, v0, v3}, Lf62;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0x1e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lf54;->o:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v11, 0x1

    if-ne v0, v11, :cond_5d

    const v0, 0x7f110b4f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lzng;->a(Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Laog;

    move-result-object v0

    invoke-virtual {v9, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_28

    :cond_5d
    invoke-static {}, Llwh;->n()V

    goto :goto_29

    :cond_5e
    const v0, 0x7f110b4e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Laog;

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110b4b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f0909fe

    const/16 v7, 0x38

    const/4 v11, 0x1

    invoke-direct {v4, v6, v5, v11, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b4d

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v10, 0x7f090a00

    invoke-direct {v5, v10, v6, v8, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v4, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v1

    new-instance v5, Llye;

    const-string v6, "profile:memberslist:ids_to_delete"

    invoke-direct {v5, v6, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v3, v0, v2, v4, v1}, Laog;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {v9, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_28
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_29
    return-object v12

    :pswitch_1b
    iget-object v1, v0, La24;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    iget-object v0, v0, La24;->f:Ljava/lang/Object;

    check-cast v0, Ly5c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_69

    instance-of v2, v0, Lu5c;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v9, "contact"

    if-eqz v2, :cond_5f

    check-cast v0, Lu5c;

    iget-wide v0, v0, Lu5c;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v8, Lfi6;

    invoke-direct {v8}, Lfi6;-><init>()V

    iput-object v5, v8, Lfi6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v9}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v7, v7, v6}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2a

    :cond_5f
    instance-of v2, v0, Ls5c;

    if-eqz v2, :cond_61

    check-cast v0, Ls5c;

    iget v2, v0, Ls5c;->a:I

    iget-wide v3, v0, Ls5c;->b:J

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Ljqa;

    const v0, 0x7f0909f6

    if-ne v2, v0, :cond_60

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->C1()Lz5c;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lz5c;->h:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_60
    const v0, 0x7f0909f5

    if-ne v2, v0, :cond_68

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->B1()Lf54;

    move-result-object v14

    iget-object v0, v14, Lf54;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v13, Lb32;

    const/16 v18, 0x2

    move-wide v15, v3

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v14, v0, v13, v8}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto/16 :goto_2a

    :cond_61
    move-object v2, v7

    instance-of v7, v0, Lv5c;

    if-eqz v7, :cond_65

    check-cast v0, Lv5c;

    iget v0, v0, Lv5c;->a:I

    const v5, 0x7f0909f9

    const/4 v6, 0x6

    const-string v7, ":profile/add-members?chat_id="

    if-ne v0, v5, :cond_62

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Ljqa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    const-string v4, "&is_chat=true"

    invoke-static {v0, v1, v7, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v2, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2a

    :cond_62
    const v5, 0x7f0909f8

    if-ne v0, v5, :cond_63

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Ljqa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    const-string v4, "&is_chat=false"

    invoke-static {v0, v1, v7, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v2, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2a

    :cond_63
    const v5, 0x7f090a02

    if-ne v0, v5, :cond_64

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Ljqa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    const-string v4, ":profile/invite?id="

    invoke-static {v0, v1, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v2, v6}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2a

    :cond_64
    const v5, 0x7f090a18

    if-ne v0, v5, :cond_68

    sget-object v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Ljqa;

    invoke-virtual {v1}, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->A1()J

    move-result-wide v0

    sget-object v5, Lji6;->a:Lji6;

    invoke-virtual {v5}, Lji6;->a()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii6;

    new-instance v6, Lfi6;

    invoke-direct {v6}, Lfi6;-><init>()V

    const-string v7, ":profile/members"

    iput-object v7, v6, Lfi6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "MEMBER"

    invoke-virtual {v6, v3, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source"

    const-string v1, "chat"

    invoke-virtual {v6, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v6, 0xc

    invoke-static {v5, v0, v2, v2, v6}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2a

    :cond_65
    instance-of v7, v0, Lw5c;

    if-eqz v7, :cond_66

    check-cast v0, Lw5c;

    iget-wide v0, v0, Lw5c;->a:J

    sget-object v7, Lji6;->a:Lji6;

    invoke-virtual {v7}, Lji6;->a()Lvsa;

    move-result-object v7

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lii6;

    new-instance v8, Lfi6;

    invoke-direct {v8}, Lfi6;-><init>()V

    iput-object v5, v8, Lfi6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v9}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v0, v2, v2, v6}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2a

    :cond_66
    instance-of v2, v0, Lx5c;

    if-eqz v2, :cond_67

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f110bb6

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_2a

    :cond_67
    instance-of v0, v0, Lt5c;

    if-eqz v0, :cond_69

    :cond_68
    :goto_2a
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_2b

    :cond_69
    invoke-static {}, Llwh;->n()V

    :goto_2b
    return-object v12

    :pswitch_1c
    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lwvb;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Ly34;

    iget-object v0, v0, Ly34;->I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lko1;

    invoke-direct {v3, v1, v2}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v2, v1, Ly34;->j:Lme2;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lxxa;

    move-object v3, v0

    check-cast v3, Lvxa;

    iget-object v3, v3, Lvxa;->a:Ljava/lang/String;

    new-instance v8, Lou;

    const/16 v4, 0xd

    invoke-direct {v8, v1, v0, v6, v4}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lx24;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    iget v0, v0, Lx24;->b:I

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_6a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, La24;->f:Ljava/lang/Object;

    check-cast v1, Lk24;

    iget-object v2, v1, Lk24;->f:Lme2;

    iget-object v0, v0, La24;->g:Ljava/lang/Object;

    check-cast v0, Lxxa;

    move-object v3, v0

    check-cast v3, Lvxa;

    iget-object v3, v3, Lvxa;->a:Ljava/lang/String;

    new-instance v8, Lou;

    const/16 v4, 0xc

    invoke-direct {v8, v1, v0, v6, v4}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method
