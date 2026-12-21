.class public final Lbhb;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final D:Ls7e;

.field public static final E:Ls7e;

.field public static final F:Ls7e;

.field public static final G:Ls7e;


# instance fields
.field public final A:Lodh;

.field public final B:Lp6;

.field public final C:Lhi8;

.field public final c:Likm;

.field public final d:Lysi;

.field public final e:Lq7a;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public o:Landroid/os/Bundle;

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Lahj;

.field public final s:Lodh;

.field public final t:Lahj;

.field public final u:Lodh;

.field public final v:Lu3k;

.field public final w:Lpdh;

.field public final x:Li3;

.field public final y:Laj3;

.field public final z:Lahj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ls7e;

    const v1, 0x7f1106f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lq7e;

    const v3, 0x7f0808c9

    invoke-direct {v2, v3}, Lq7e;-><init>(I)V

    sget-object v3, Lagb;->c:Lagb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lagb;->d:Lei6;

    iget-object v3, v3, Lei6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0905e3

    const/4 v6, 0x0

    const v3, 0x7f0905e4

    invoke-direct/range {v0 .. v6}, Ls7e;-><init>(Ljava/lang/Integer;Lr7e;ILjava/lang/String;IZ)V

    sput-object v0, Lbhb;->D:Ls7e;

    new-instance v1, Ls7e;

    const v0, 0x7f1106ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lq7e;

    const v0, 0x7f0805de

    invoke-direct {v3, v0}, Lq7e;-><init>(I)V

    sget-object v0, Lagb;->e:Lei6;

    iget-object v0, v0, Lei6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0905e0

    const/4 v7, 0x0

    const v4, 0x7f0905e1

    invoke-direct/range {v1 .. v7}, Ls7e;-><init>(Ljava/lang/Integer;Lr7e;ILjava/lang/String;IZ)V

    sput-object v1, Lbhb;->E:Ls7e;

    new-instance v2, Ls7e;

    const v0, 0x7f1106ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lq7e;

    const v0, 0x7f0805c6

    invoke-direct {v4, v0}, Lq7e;-><init>(I)V

    sget-object v0, Lagb;->f:Lei6;

    iget-object v0, v0, Lei6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0905dc

    const/4 v8, 0x0

    const v5, 0x7f0905dd

    invoke-direct/range {v2 .. v8}, Ls7e;-><init>(Ljava/lang/Integer;Lr7e;ILjava/lang/String;IZ)V

    sput-object v2, Lbhb;->F:Ls7e;

    new-instance v3, Ls7e;

    const v0, 0x7f1106ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lp7e;

    new-instance v0, Lwg5;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwg5;-><init>(B)V

    new-instance v1, Lvgb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvgb;-><init>(B)V

    invoke-direct {v5, v0, v1}, Lp7e;-><init>(Lg09;Lx09;)V

    sget-object v0, Lagb;->g:Lei6;

    iget-object v0, v0, Lei6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0905de

    const/4 v9, 0x0

    const v6, 0x7f0905df

    invoke-direct/range {v3 .. v9}, Ls7e;-><init>(Ljava/lang/Integer;Lr7e;ILjava/lang/String;IZ)V

    sput-object v3, Lbhb;->G:Ls7e;

    return-void
.end method

.method public constructor <init>(Likm;Lvsa;Lvsa;Ls6m;Ljava/lang/String;Lasn;Lvsa;Lysi;Lvsa;Lq7a;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lbhb;->c:Likm;

    iput-object p8, p0, Lbhb;->d:Lysi;

    iput-object p10, p0, Lbhb;->e:Lq7a;

    iput-object p2, p0, Lbhb;->f:Lvsa;

    iput-object p11, p0, Lbhb;->g:Lvsa;

    iput-object p9, p0, Lbhb;->h:Lvsa;

    const-wide/16 v0, 0x0

    move-object p2, p4

    const/4 p4, 0x0

    const/4 p9, 0x0

    invoke-static {v0, v1, p4, p4, p9}, Lbhb;->e1(JLjava/lang/CharSequence;Ljava/lang/String;Z)Ls7e;

    move-result-object p11

    invoke-virtual {p0, p11}, Lbhb;->c1(Ls7e;)Lm0b;

    move-result-object p11

    invoke-static {p11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p11

    iput-object p11, p0, Lbhb;->i:Lu3k;

    invoke-static {p11}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p11

    iput-object p11, p0, Lbhb;->j:Lpdh;

    invoke-virtual {p0}, Lbhb;->f1()Lfxf;

    move-result-object v0

    invoke-static {v0}, Lp87;->t(Lfxf;)Z

    move-result v0
    if-eqz v0, :wm_did_1
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z
    move-result v0
    xor-int/lit8 v0, v0, 0x1
    :wm_did_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lbhb;->k:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lbhb;->l:Lpdh;

    sget-object v0, Lbhb;->G:Ls7e;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lbhb;->m:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lbhb;->n:Lpdh;

    const/4 v1, 0x1

    iget-object p1, p1, Ln3;->d:Lata;

    const-string v2, "app.messages.calls.menu.item"

    invoke-virtual {p1, v2, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lbhb;->p:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lbhb;->q:Lpdh;

    const/4 v1, 0x6

    invoke-static {p9, p9, v1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lbhb;->r:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lbhb;->s:Lodh;

    invoke-static {p9, p9, v1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lbhb;->t:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lbhb;->u:Lodh;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lbhb;->v:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lbhb;->w:Lpdh;

    check-cast p8, Llfh;

    iget-object p1, p8, Llfh;->i1:Lmi3;

    new-instance p8, Li3;

    const/16 v2, 0x1b

    invoke-direct {p8, p1, p0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p8, p0, Lbhb;->x:Li3;

    iget-object p1, p10, Lq7a;->h:Lodh;

    new-instance p8, Lp80;

    const/4 p10, 0x5

    invoke-direct {p8, p1, p10}, Lp80;-><init>(Lodh;B)V

    new-instance p1, Lwgb;

    invoke-direct {p1, p0, p4, p9}, Lwgb;-><init>(Lbhb;Lhy5;B)V

    invoke-static {p8, p1}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p1

    iput-object p1, p0, Lbhb;->y:Laj3;

    invoke-static {p9, p9, v1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lbhb;->z:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lbhb;->A:Lodh;

    new-instance p1, Lp6;

    invoke-direct {p1, p0}, Lp6;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbhb;->B:Lp6;

    iget-object p1, p2, Ls6m;->d:Lm71;

    iput-object p1, p0, Lbhb;->C:Lhi8;

    iget-object p1, p11, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p8, p2

    check-cast p8, Ls7e;

    iget-object p8, p8, Ls7e;->d:Ljava/lang/String;

    invoke-static {p8, p5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    check-cast p2, Ls7e;

    if-nez p2, :cond_2

    sget-object p2, Lbhb;->G:Ls7e;

    :cond_2
    invoke-virtual {v0, p2}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lbhb;->c:Likm;

    iget-object p2, p0, Lbhb;->B:Lp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lhkm;

    invoke-direct {p5, p1, p2}, Lhkm;-><init>(Likm;Lp6;)V

    iget-object p8, p1, Likm;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p8, p2, p5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Ln3;->d:Lata;

    invoke-virtual {p1, p5}, Lata;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lddd;

    invoke-virtual {p1}, Lddd;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbhb;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide p1

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqqg;

    invoke-virtual {p3, p1, p2}, Lqqg;->c(J)Lo3k;

    move-result-object p7

    move-wide p2, p1

    move-object p1, p0

    new-instance p0, Lvsb;

    const/4 p5, 0x7

    invoke-direct/range {p0 .. p5}, Lvsb;-><init>(Ljava/lang/Object;JLhy5;B)V

    new-instance p2, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p2, p7, p0, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p1, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Lbhb;->f1()Lfxf;

    move-result-object p0

    invoke-static {p0}, Lp87;->t(Lfxf;)Z

    move-result p0
    if-eqz p0, :wm_did_2
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z
    move-result p0
    xor-int/lit8 p0, p0, 0x1
    :wm_did_2

    if-eqz p0, :cond_4

    invoke-virtual {p1, p6}, Lbhb;->h1(Lasn;)V

    goto :goto_2

    :cond_4
    const-class p0, Lbhb;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p5

    if-eqz p5, :cond_5

    const-string p5, "awaitDigitalBot: Digital ID is off on start, waiting for config"

    invoke-virtual {p2, p3, p0, p5, p4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lvp9;

    invoke-direct {p0, p1, p6, p4, v1}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    invoke-static {p1, p4, p0, p2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :goto_2
    invoke-virtual {p1}, Lbhb;->d1()V

    return-void
.end method

.method public static e1(JLjava/lang/CharSequence;Ljava/lang/String;Z)Ls7e;
    .locals 8

    if-eqz p4, :cond_0

    new-instance v0, Lp7e;

    new-instance v1, Lfo4;

    invoke-direct {v1, p0, p1, p2, p3}, Lfo4;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    new-instance p0, Lvgb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvgb;-><init>(B)V

    invoke-direct {v0, v1, p0}, Lp7e;-><init>(Lg09;Lx09;)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp7e;

    new-instance p0, Lwg5;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lwg5;-><init>(B)V

    new-instance p1, Lvgb;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lvgb;-><init>(B)V

    invoke-direct {v0, p0, p1}, Lp7e;-><init>(Lg09;Lx09;)V

    goto :goto_0

    :goto_1
    new-instance v1, Ls7e;

    const p0, 0x7f1106f1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object p0, Lagb;->c:Lagb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lagb;->h:Lei6;

    iget-object p0, p0, Lei6;->a:Landroid/net/Uri;

    invoke-static {p0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0905e6

    const v4, 0x7f0905e7

    move v7, p4

    invoke-direct/range {v1 .. v7}, Ls7e;-><init>(Ljava/lang/Integer;Lr7e;ILjava/lang/String;IZ)V

    return-object v1
.end method

.method public static g1(Ls7e;)Z
    .locals 2

    iget-object v0, p0, Ls7e;->d:Ljava/lang/String;

    sget-object v1, Lagb;->c:Lagb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lagb;->h:Lei6;

    iget-object v1, v1, Lei6;->a:Landroid/net/Uri;

    invoke-static {v1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ls7e;->d:Ljava/lang/String;

    sget-object v0, Lagb;->g:Lei6;

    iget-object v0, v0, Lei6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a1()V
    .locals 3

    iget-object v0, p0, Lbhb;->c:Likm;

    iget-object v1, v0, Ln3;->d:Lata;

    iget-object v0, v0, Likm;->g:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lbhb;->B:Lp6;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-virtual {v1, v2}, Lata;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c1(Ls7e;)Lm0b;
    .locals 2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {p0}, Lbhb;->f1()Lfxf;

    move-result-object v1

    invoke-static {v1}, Lp87;->t(Lfxf;)Z

    move-result v1
    if-eqz v1, :wm_did_3
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z
    move-result v1
    xor-int/lit8 v1, v1, 0x1
    :wm_did_3

    if-eqz v1, :cond_0

    sget-object v1, Lbhb;->D:Ls7e;

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lbhb;->f1()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->h()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lbhb;->E:Ls7e;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lbhb;->F:Ls7e;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object p0, Lbhb;->G:Ls7e;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Lbhb;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7e;

    invoke-static {v0}, Lbhb;->g1(Ls7e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbhb;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbhb;->d:Lysi;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lysi;->a(Lysi;Lone/me/selfservice/InstallSource;I)V

    :cond_0
    return-void
.end method

.method public final f1()Lfxf;
    .locals 0

    iget-object p0, p0, Lbhb;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final h1(Lasn;)V
    .locals 3

    invoke-virtual {p0}, Lbhb;->f1()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->j()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lasn;->a:Lahj;

    new-instance v2, Lzrn;

    invoke-direct {v2, p1, v0, v1}, Lzrn;-><init>(Lahj;J)V

    new-instance p1, Lwgb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lwgb;-><init>(Lbhb;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {v0, v2, p1, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
