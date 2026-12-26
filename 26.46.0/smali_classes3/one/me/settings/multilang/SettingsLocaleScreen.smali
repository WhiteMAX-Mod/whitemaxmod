.class public final Lone/me/settings/multilang/SettingsLocaleScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/settings/multilang/SettingsLocaleScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "langChanged",
        "Laab;",
        "localAccountId",
        "",
        "newLang",
        "(ZLaab;Ljava/lang/String;)V",
        "settings-locale"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljha;

.field public final c:Lm;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lnke;

.field public final h:Lbza;

.field public final i:Lw40;

.field public final j:Lwt8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/settings/multilang/SettingsLocaleScreen;

    const-string v2, "selectedLang"

    const-string v3, "getSelectedLang()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class v0, Lone/me/settings/multilang/SettingsLocaleScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v0, Ljha;->f:Ljha;

    iput-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->b:Ljha;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->c:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->d:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x42

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->e:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x141

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->f:Lbza;

    new-instance v1, Ldgj;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ldgj;-><init>(B)V

    invoke-static {p0, v1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v1

    iput-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->g:Lnke;

    new-instance v1, Lo7j;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p0, v2}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lc5i;

    const/16 v2, 0x11

    invoke-direct {p1, v1, v2}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lucb;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->h:Lbza;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "new_lang"

    invoke-direct {v1, v2, v3, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->i:Lw40;

    new-instance v1, Lwt8;

    new-instance v2, Li7g;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Li7g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x5b

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/16 v4, 0xc

    invoke-direct {v1, v2, v0, v4}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->j:Lwt8;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lucb;

    iget-object p1, p1, Lucb;->k:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leij;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Leij;-><init>(Lw16;Lone/me/settings/multilang/SettingsLocaleScreen;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(ZLaab;Ljava/lang/String;)V
    .locals 2

    .line 182
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 183
    new-instance v0, Lb5f;

    const-string v1, "lang_changed"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    iget p1, p2, Laab;->a:I

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 186
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    new-instance p1, Lb5f;

    const-string v1, "new_lang"

    invoke-direct {p1, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    filled-new-array {v0, p2, p1}, [Lb5f;

    move-result-object p1

    .line 189
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lone/me/settings/multilang/SettingsLocaleScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLaab;Ljava/lang/String;ILvp6;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 181
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lone/me/settings/multilang/SettingsLocaleScreen;-><init>(ZLaab;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1(J)V
    .locals 8

    iget-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "replacing controller, id: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v2, Lone/me/settings/multilang/SettingsLocaleScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    iget-object p0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lucb;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lucb;->c1(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v2, p1, v1, p0}, Lone/me/settings/multilang/SettingsLocaleScreen;-><init>(ZLaab;Ljava/lang/String;)V

    new-instance v1, Lgfi;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->N(Lgfi;)V

    return-void
.end method

.method public final B1(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    iget-object v1, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/bluelinelabs/conductor/h;->a:[Lpwa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bluelinelabs/conductor/h;->b(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0, v1}, Lone/me/settings/multilang/SettingsLocaleScreen;->B1(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final C1()V
    .locals 8

    iget-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->i:Lw40;

    sget-object v1, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsdi;

    check-cast v5, Ltdi;

    invoke-virtual {v5}, Ltdi;->i()Ljava/lang/String;

    move-result-object v5

    const-string v6, "processLeaveScreen, selectedLang: "

    const-string v7, ", prefsLang: "

    invoke-static {v6, v0, v7, v5}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_5

    iget-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdi;

    check-cast v1, Ltdi;

    invoke-virtual {v1}, Ltdi;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucb;

    iget-object v1, v1, Lucb;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrcb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lrcb;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfi;

    iget-object v2, v2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/bluelinelabs/conductor/h;->a:[Lpwa;

    invoke-virtual {v2, v4}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/bluelinelabs/conductor/h;->b(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0, v2}, Lone/me/settings/multilang/SettingsLocaleScreen;->B1(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lgcb;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg5;

    invoke-virtual {v0, v4}, Lyg5;->a(Z)V

    iget-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    const-string v1, "Restarting session"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucb;

    iget-object v1, v0, Lucb;->l:Ljava/lang/String;

    const-string v2, "reinitSession"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lucb;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1i;

    invoke-virtual {v0}, Lt1i;->g()Lnjl;

    move-result-object v0

    invoke-virtual {v0}, Lnjl;->h()V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "action.LOCALE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_5
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->g:Lnke;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "new_lang"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-static {v2, v1}, Lhcb;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f12025b

    invoke-direct {v4, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v1, v4

    :goto_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v5, 0x1

    invoke-static {v1, v2, v5}, Ld11;->g(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lkte;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0906b0

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f110bfc

    invoke-virtual {v2, v5}, Lkte;->F(I)V

    sget-object v5, Late;->b:Late;

    invoke-virtual {v2, v5}, Lkte;->y(Late;)V

    new-instance v5, Lqse;

    new-instance v7, Li9j;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Li9j;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v3, v7}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v5}, Lkte;->z(Lvse;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lnu7;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lnu7;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090589

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v4, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lt2b;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5}, Lt2b;-><init>()V

    invoke-virtual {v2, v5}, Lnu7;->B0(Ldth;)V

    iget-object v5, v0, Lone/me/settings/multilang/SettingsLocaleScreen;->j:Lwt8;

    invoke-virtual {v2, v5}, Las7;->y0(Lzsh;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v9, Ln7;

    const/16 v14, 0x11

    invoke-direct {v9, v0, v14}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v7, Lqvi;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v2, v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v0, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v16

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v17, v0, v7

    new-instance v0, Lrzg;

    invoke-direct {v0, v9, v14}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v20

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v21

    new-instance v15, Lvs9;

    const/16 v22, 0x0

    const/16 v23, 0x88

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v23}, Lvs9;-><init>(Lcse;FLus9;IIILrzg;I)V

    invoke-virtual {v2, v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ln37;->b(I)F

    move-result v10

    invoke-static {v0}, Ln37;->b(I)F

    move-result v14

    invoke-static {v5}, Ln37;->b(I)F

    move-result v11

    new-instance v9, Lfij;

    const/4 v15, 0x0

    const/16 v16, 0x6c

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lfij;-><init>(FFFFFLv59;I)V

    invoke-virtual {v2, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0906af

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f110bfb

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v8

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v5

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->i:Ltpl;

    invoke-static {v2, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v2, Lccb;

    const/16 v4, 0x14

    const/4 v5, 0x3

    invoke-direct {v2, v5, v3, v4}, Lccb;-><init>(ILw16;B)V

    invoke-static {v2, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lt;

    const/16 v2, 0x15

    invoke-direct {v0, v5, v3, v2}, Lt;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/settings/multilang/SettingsLocaleScreen;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lucb;

    iget-object p1, p1, Lucb;->m:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leij;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Leij;-><init>(Lw16;Lone/me/settings/multilang/SettingsLocaleScreen;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    new-instance v1, Lk20;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    return-void
.end method
