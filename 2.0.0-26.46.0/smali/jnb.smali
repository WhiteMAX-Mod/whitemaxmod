.class public final Ljnb;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final D:Lfee;

.field public static final E:Lfee;

.field public static final F:Lfee;

.field public static final G:Lfee;


# instance fields
.field public final A:Lvkh;

.field public final B:Lq6;

.field public final C:Ldn8;

.field public final c:Lgtm;

.field public final d:Lo0j;

.field public final e:Llda;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public o:Landroid/os/Bundle;

.field public final p:Llbk;

.field public final q:Lwkh;

.field public final r:Lsoj;

.field public final s:Lvkh;

.field public final t:Lsoj;

.field public final u:Lvkh;

.field public final v:Llbk;

.field public final w:Lwkh;

.field public final x:Li3;

.field public final y:Llm3;

.field public final z:Lsoj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfee;

    const v1, 0x7f11070e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ldee;

    const v3, 0x7f0808df

    invoke-direct {v2, v3}, Ldee;-><init>(I)V

    sget-object v3, Limb;->c:Limb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Limb;->d:Lam6;

    iget-object v3, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0905ea

    const/4 v6, 0x0

    const v3, 0x7f0905eb

    invoke-direct/range {v0 .. v6}, Lfee;-><init>(Ljava/lang/Integer;Leee;ILjava/lang/String;IZ)V

    sput-object v0, Ljnb;->D:Lfee;

    new-instance v1, Lfee;

    const v0, 0x7f11070c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ldee;

    const v0, 0x7f0805f2

    invoke-direct {v3, v0}, Ldee;-><init>(I)V

    sget-object v0, Limb;->e:Lam6;

    iget-object v0, v0, Lam6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0905e7

    const/4 v7, 0x0

    const v4, 0x7f0905e8

    invoke-direct/range {v1 .. v7}, Lfee;-><init>(Ljava/lang/Integer;Leee;ILjava/lang/String;IZ)V

    sput-object v1, Ljnb;->E:Lfee;

    new-instance v2, Lfee;

    const v0, 0x7f11070a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ldee;

    const v0, 0x7f0805da

    invoke-direct {v4, v0}, Ldee;-><init>(I)V

    sget-object v0, Limb;->f:Lam6;

    iget-object v0, v0, Lam6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0905e3

    const/4 v8, 0x0

    const v5, 0x7f0905e4

    invoke-direct/range {v2 .. v8}, Lfee;-><init>(Ljava/lang/Integer;Leee;ILjava/lang/String;IZ)V

    sput-object v2, Ljnb;->F:Lfee;

    new-instance v3, Lfee;

    const v0, 0x7f11070b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcee;

    new-instance v0, Lmk5;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmk5;-><init>(B)V

    new-instance v1, Ldnb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldnb;-><init>(B)V

    invoke-direct {v5, v0, v1}, Lcee;-><init>(Lv59;Lm69;)V

    sget-object v0, Limb;->g:Lam6;

    iget-object v0, v0, Lam6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0905e5

    const/4 v9, 0x0

    const v6, 0x7f0905e6

    invoke-direct/range {v3 .. v9}, Lfee;-><init>(Ljava/lang/Integer;Leee;ILjava/lang/String;IZ)V

    sput-object v3, Ljnb;->G:Lfee;

    return-void
.end method

.method public constructor <init>(Lgtm;Lbza;Lbza;Llfm;Ljava/lang/String;Ln1o;Lbza;Lo0j;Lbza;Llda;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ljnb;->c:Lgtm;

    iput-object p8, p0, Ljnb;->d:Lo0j;

    iput-object p10, p0, Ljnb;->e:Llda;

    iput-object p2, p0, Ljnb;->f:Lbza;

    iput-object p11, p0, Ljnb;->g:Lbza;

    iput-object p9, p0, Ljnb;->h:Lbza;

    const-wide/16 v0, 0x0

    move-object p2, p4

    const/4 p4, 0x0

    const/4 p9, 0x0

    invoke-static {v0, v1, p4, p4, p9}, Ljnb;->e1(JLjava/lang/CharSequence;Ljava/lang/String;Z)Lfee;

    move-result-object p11

    invoke-virtual {p0, p11}, Ljnb;->c1(Lfee;)Lq6b;

    move-result-object p11

    invoke-static {p11}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p11

    iput-object p11, p0, Ljnb;->i:Llbk;

    invoke-static {p11}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p11

    iput-object p11, p0, Ljnb;->j:Lwkh;

    invoke-virtual {p0}, Ljnb;->f1()Le4g;

    move-result-object v0

    invoke-static {v0}, Lfya;->u(Le4g;)Z

    move-result v0
    if-eqz v0, :wm_did_1
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z
    move-result v0
    xor-int/lit8 v0, v0, 0x1
    :wm_did_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ljnb;->k:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ljnb;->l:Lwkh;

    sget-object v0, Ljnb;->G:Lfee;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ljnb;->m:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Ljnb;->n:Lwkh;

    const/4 v1, 0x1

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v2, "app.messages.calls.menu.item"

    invoke-virtual {p1, v2, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ljnb;->p:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ljnb;->q:Lwkh;

    const/4 p1, 0x6

    invoke-static {p9, p9, p1}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, p0, Ljnb;->r:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    iput-object v1, p0, Ljnb;->s:Lvkh;

    invoke-static {p9, p9, p1}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, p0, Ljnb;->t:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    iput-object v1, p0, Ljnb;->u:Lvkh;

    sget-object v1, Lur7;->a:Lur7;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Ljnb;->v:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Ljnb;->w:Lwkh;

    check-cast p8, Lrmh;

    iget-object p8, p8, Lrmh;->h1:Lxl3;

    new-instance v1, Li3;

    const/16 v2, 0x1b

    invoke-direct {v1, p8, p0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Ljnb;->x:Li3;

    iget-object p8, p10, Llda;->h:Lvkh;

    new-instance p10, Lg90;

    const/4 v1, 0x5

    invoke-direct {p10, p8, v1}, Lg90;-><init>(Lvkh;B)V

    new-instance p8, Lenb;

    invoke-direct {p8, p0, p4, p9}, Lenb;-><init>(Ljnb;Lw16;B)V

    invoke-static {p10, p8}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p8

    iput-object p8, p0, Ljnb;->y:Llm3;

    invoke-static {p9, p9, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Ljnb;->z:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Ljnb;->A:Lvkh;

    new-instance p1, Lq6;

    invoke-direct {p1, p0}, Lq6;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljnb;->B:Lq6;

    iget-object p1, p2, Llfm;->d:Lg81;

    iput-object p1, p0, Ljnb;->C:Ldn8;

    iget-object p1, p11, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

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

    check-cast p8, Lfee;

    iget-object p8, p8, Lfee;->d:Ljava/lang/String;

    invoke-static {p8, p5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    check-cast p2, Lfee;

    if-nez p2, :cond_2

    sget-object p2, Ljnb;->G:Lfee;

    :cond_2
    invoke-virtual {v0, p2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ljnb;->c:Lgtm;

    iget-object p2, p0, Ljnb;->B:Lq6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lftm;

    invoke-direct {p5, p1, p2}, Lftm;-><init>(Lgtm;Lq6;)V

    iget-object p8, p1, Lgtm;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p8, p2, p5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Ln3;->d:Lgza;

    invoke-virtual {p1, p5}, Lgza;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnjd;

    invoke-virtual {p1}, Lnjd;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljnb;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide p1

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrxg;

    invoke-virtual {p3, p1, p2}, Lrxg;->c(J)Libk;

    move-result-object p7

    move-wide p2, p1

    move-object p1, p0

    new-instance p0, Lgzb;

    const/4 p5, 0x7

    invoke-direct/range {p0 .. p5}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    new-instance p2, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p2, p7, p0, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p1, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Ljnb;->f1()Le4g;

    move-result-object p0

    invoke-static {p0}, Lfya;->u(Le4g;)Z

    move-result p0
    if-eqz p0, :wm_did_2
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z
    move-result p0
    xor-int/lit8 p0, p0, 0x1
    :wm_did_2

    if-eqz p0, :cond_4

    invoke-virtual {p1, p6}, Ljnb;->h1(Ln1o;)V

    goto :goto_2

    :cond_4
    const-class p0, Ljnb;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p5

    if-eqz p5, :cond_5

    const-string p5, "awaitDigitalBot: Digital ID is off on start, waiting for config"

    invoke-virtual {p2, p3, p0, p5, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lco8;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p6, p4, p2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    invoke-static {p1, p4, p0, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :goto_2
    invoke-virtual {p1}, Ljnb;->d1()V

    return-void
.end method

.method public static e1(JLjava/lang/CharSequence;Ljava/lang/String;Z)Lfee;
    .locals 8

    if-eqz p4, :cond_0

    new-instance v0, Lcee;

    new-instance v1, Lsr4;

    invoke-direct {v1, p0, p1, p2, p3}, Lsr4;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    new-instance p0, Ldnb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldnb;-><init>(B)V

    invoke-direct {v0, v1, p0}, Lcee;-><init>(Lv59;Lm69;)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcee;

    new-instance p0, Lmk5;

    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lmk5;-><init>(B)V

    new-instance p1, Ldnb;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ldnb;-><init>(B)V

    invoke-direct {v0, p0, p1}, Lcee;-><init>(Lv59;Lm69;)V

    goto :goto_0

    :goto_1
    new-instance v1, Lfee;

    const p0, 0x7f11070f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object p0, Limb;->c:Limb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Limb;->h:Lam6;

    iget-object p0, p0, Lam6;->a:Landroid/net/Uri;

    invoke-static {p0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0905ed

    const v4, 0x7f0905ee

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lfee;-><init>(Ljava/lang/Integer;Leee;ILjava/lang/String;IZ)V

    return-object v1
.end method

.method public static g1(Lfee;)Z
    .locals 2

    iget-object v0, p0, Lfee;->d:Ljava/lang/String;

    sget-object v1, Limb;->c:Limb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Limb;->h:Lam6;

    iget-object v1, v1, Lam6;->a:Landroid/net/Uri;

    invoke-static {v1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfee;->d:Ljava/lang/String;

    sget-object v0, Limb;->g:Lam6;

    iget-object v0, v0, Lam6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ljnb;->c:Lgtm;

    iget-object v1, v0, Ln3;->d:Lgza;

    iget-object v0, v0, Lgtm;->g:Ljava/util/WeakHashMap;

    iget-object p0, p0, Ljnb;->B:Lq6;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-virtual {v1, v2}, Lgza;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c1(Lfee;)Lq6b;
    .locals 2

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-virtual {p0}, Ljnb;->f1()Le4g;

    move-result-object v1

    invoke-static {v1}, Lfya;->u(Le4g;)Z

    move-result v1
    if-eqz v1, :wm_did_3
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z
    move-result v1
    xor-int/lit8 v1, v1, 0x1
    :wm_did_3

    if-eqz v1, :cond_0

    sget-object v1, Ljnb;->D:Lfee;

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ljnb;->f1()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->h()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljnb;->E:Lfee;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Ljnb;->F:Lfee;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object p0, Ljnb;->G:Lfee;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Ljnb;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfee;

    invoke-static {v0}, Ljnb;->g1(Lfee;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljnb;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljnb;->d:Lo0j;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo0j;->a(Lo0j;Lone/me/selfservice/InstallSource;I)V

    :cond_0
    return-void
.end method

.method public final f1()Le4g;
    .locals 0

    iget-object p0, p0, Ljnb;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final h1(Ln1o;)V
    .locals 3

    invoke-virtual {p0}, Ljnb;->f1()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->j()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Ln1o;->a:Lsoj;

    new-instance v2, Lm1o;

    invoke-direct {v2, p1, v0, v1}, Lm1o;-><init>(Lsoj;J)V

    new-instance p1, Lenb;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lenb;-><init>(Ljnb;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {v0, v2, p1, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
