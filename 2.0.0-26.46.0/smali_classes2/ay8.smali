.class public final Lay8;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lqqi;

.field public final e:Lo0j;

.field public final f:Lbza;

.field public final g:Lj69;

.field public final h:Lt59;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Ljava/lang/String;

.field public final n:Llbk;

.field public final o:Lly7;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqqi;Lo0j;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 3

    new-instance v0, Ly;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ly;-><init>(B)V

    new-instance v2, Ldw2;

    invoke-direct {v2, p1, v1}, Ldw2;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lay8;->c:Landroid/content/Context;

    iput-object p2, p0, Lay8;->d:Lqqi;

    iput-object p3, p0, Lay8;->e:Lo0j;

    iput-object p4, p0, Lay8;->f:Lbza;

    iput-object v0, p0, Lay8;->g:Lj69;

    iput-object v2, p0, Lay8;->h:Lt59;

    iput-object p5, p0, Lay8;->i:Lbza;

    iput-object p7, p0, Lay8;->j:Lbza;

    iput-object p6, p0, Lay8;->k:Lbza;

    iput-object p8, p0, Lay8;->l:Lbza;

    const-class p1, Lay8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lay8;->m:Ljava/lang/String;

    sget-object p2, Lvx8;->a:Lvx8;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lay8;->n:Llbk;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lay8;->o:Lly7;

    check-cast p3, Lrmh;

    iget-object p1, p3, Lrmh;->Y:Lwkh;

    invoke-virtual {p3}, Lrmh;->F()V

    const/4 p2, 0x1

    sget-object p4, Lone/me/selfservice/InstallSource;->FORCE_UPDATE:Lone/me/selfservice/InstallSource;

    invoke-virtual {p3, p2, p4}, Lrmh;->H(ZLone/me/selfservice/InstallSource;)Lxl6;

    iget-object p2, p1, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lm1j;

    if-nez p2, :cond_0

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj1j;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lay8;->e1()V

    return-void
.end method


# virtual methods
.method public final c1()Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, Lay8;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lay8;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->bb:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x273

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkee;->a()Lgj1;

    move-result-object v0

    sget-object v2, Lgj1;->b:Lgj1;

    if-ne v0, v2, :cond_0

    const-string v0, "huawei"

    goto :goto_0

    :cond_0
    const-string v0, "google"

    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "vendor"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "version"

    const-string v2, "26.46.0"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lay8;->d:Lqqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lqqi;->a()J

    move-result-wide v1

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "p"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lay8;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcb;

    iget-object p0, p0, Lay8;->c:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "locale"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lay8;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "goToStoreForUpdate"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lay8;->h:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "huawei"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lnjk;->c:Lnjk;

    invoke-virtual {v4, v1}, Lnjk;->a(Landroid/content/pm/PackageManager;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    const-string v4, "samsung"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v4, Lnjk;->d:Lnjk;

    invoke-virtual {v4, v1}, Lnjk;->a(Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v4, Lnjk;->e:Lnjk;

    invoke-virtual {v4, v1}, Lnjk;->a(Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v4, Lnjk;->f:Lnjk;

    invoke-virtual {v4, v1}, Lnjk;->a(Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v4, v3

    :cond_3
    iget-object v1, p0, Lay8;->m:Ljava/lang/String;

    const-string v2, "android.intent.action.VIEW"

    if-eqz v4, :cond_5

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "goToStoreForUpdate: open "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lay8;->o:Lly7;

    new-instance v1, Lox8;

    sget-object v3, Lwia;->a:Ljava/lang/String;

    iget-object p0, p0, Lay8;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Lnjk;->a:Ljava/lang/String;

    const-string v3, "ru.oneme.app"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v4, Lnjk;->b:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v1, p0}, Lox8;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "goToStoreForUpdate: open landing"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lay8;->o:Lly7;

    new-instance v1, Lnx8;

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {p0}, Lay8;->c1()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-direct {v1, v3}, Lnx8;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()V
    .locals 6

    new-instance v0, Luth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lay8;->e:Lo0j;

    check-cast v1, Lrmh;

    iget-object v1, v1, Lrmh;->Y:Lwkh;

    new-instance v2, Lto8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lb56;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v4, v2}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lzx8;

    invoke-direct {v1, p0, v4}, Lzx8;-><init>(Lay8;Lw16;)V

    new-instance v2, Li3;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v1, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lga0;

    const/4 v1, 0x3

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, Lga0;-><init>(ILw16;B)V

    new-instance v1, Li3;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lay8;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object p0, p0, Lngn;->b:Lr16;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method
