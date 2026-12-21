.class public final Lfaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lcqh;

.field public final e:Lu3k;

.field public final f:Lu3k;

.field public final g:Lahj;

.field public final h:Lodh;

.field public final i:Lnnh;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lhfd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "availableCountriesJob"

    const-string v2, "getAvailableCountriesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lfaa;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lfaa;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaa;->a:Lvsa;

    iput-object p2, p0, Lfaa;->b:Lvsa;

    iput-object p3, p0, Lfaa;->c:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lfaa;->d:Lcqh;

    new-instance p1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    const p2, 0x7f110814

    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "RU"

    const/4 v0, 0x7

    invoke-direct {p1, p4, v0, p2, p3}, Lone/me/sdk/phoneutils/OneMeCountryModel;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/text/Spannable;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfaa;->e:Lu3k;

    const-string p1, ""

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfaa;->f:Lu3k;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lfaa;->g:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lfaa;->h:Lodh;

    new-instance p1, Lnnh;

    const-string p2, "[^0-9+]"

    invoke-direct {p1, p2}, Lnnh;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lfaa;->i:Lnnh;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfaa;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lfaa;->k:Lpdh;

    const-string p1, "123 4567 8901"

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const-string p2, "473 123 4567"

    invoke-static {p2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const-string p3, "12 3456 7890"

    invoke-static {p3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    const-string p4, "9 123 456 789"

    invoke-static {p4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p4

    const-string v0, "1 234 567"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const-string v1, "869 123 4567"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lhfd;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lhfd;-><init>(I)V

    const-string v3, "ID"

    invoke-virtual {v2, v3, p1}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "GD"

    invoke-virtual {v2, p1, p2}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "EG"

    invoke-virtual {v2, p1, p3}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "MM"

    invoke-virtual {v2, p1, p4}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "LB"

    invoke-virtual {v2, p1, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "KN"

    invoke-virtual {v2, p1, v1}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lfaa;->l:Lhfd;

    return-void
.end method


# virtual methods
.method public final a(Lu09;)Lhi8;
    .locals 5

    new-instance v0, Li3;

    const/16 v1, 0x17

    iget-object v2, p0, Lfaa;->f:Lu3k;

    invoke-direct {v0, v2, p0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lql8;

    iget-object v2, p0, Lfaa;->e:Lu3k;

    const/4 v3, 0x3

    invoke-direct {v1, v2, p1, p0, v3}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lur8;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {p1, v3, v2, v4}, Lur8;-><init>(ILhy5;B)V

    new-instance v2, Lql8;

    invoke-direct {v2, v0, v1, p1, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p0, p0, Lfaa;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    invoke-static {v2, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcy5;)Lpdh;
    .locals 4

    new-instance v0, Lql8;

    const/4 v1, 0x4

    iget-object v2, p0, Lfaa;->e:Lu3k;

    invoke-direct {v0, v2, p1, p0, v1}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lt46;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    const v2, 0x7f110653

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-direct {p0, v1, v3, v2}, Lt46;-><init>(Lone/me/sdk/phoneutils/OneMeCountryModel;ILone/me/sdk/textsource/TextSource;)V

    sget-object v1, Lhij;->a:Lfyl;

    invoke-static {v0, p1, v1, p0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfaa;->f:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lfaa;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzff;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lux0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lfaa;->k:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v2, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfaa;->e:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final d(Lone/me/sdk/phoneutils/OneMeCountryModel;Z)V
    .locals 3

    iget v0, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    if-eqz p2, :cond_0

    const/4 p2, 0x7

    if-ne v0, p2, :cond_0

    iget-object p2, p0, Lfaa;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzff;

    iget-object p2, p0, Lfaa;->f:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lux0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lfaa;->g:Lahj;

    sget-object v0, Lv9a;->a:Lv9a;

    invoke-virtual {p2, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lfaa;->e:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lcy5;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lfaa;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoh;

    iget-object v0, v0, Lcoh;->f:Lm2d;

    new-instance v1, Li3;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p2, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lt54;

    const/4 v0, 0x0

    const/16 v2, 0xc

    invoke-direct {p2, p0, v0, v2}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p2, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p2, p0, Lfaa;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {v0, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    invoke-static {p2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    sget-object p2, Lfaa;->m:[Ljqa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lfaa;->d:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
