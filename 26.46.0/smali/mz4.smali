.class public final Lmz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lbo6;

.field public static volatile k:Lyx;


# instance fields
.field public final a:Lcse;

.field public final b:Lseo;

.field public final c:Ls6k;

.field public final d:Lese;

.field public final e:Luk6;

.field public final f:Llbk;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbo6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbo6;-><init>(B)V

    sput-object v0, Lmz4;->j:Lbo6;

    return-void
.end method

.method public constructor <init>(Lyx;Lcse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmz4;->a:Lcse;

    iget-object p2, p1, Lyx;->a:Ljava/lang/Object;

    check-cast p2, Lseo;

    iput-object p2, p0, Lmz4;->b:Lseo;

    iget-object p2, p1, Lyx;->b:Ljava/lang/Object;

    check-cast p2, Ls6k;

    iput-object p2, p0, Lmz4;->c:Ls6k;

    iget-object p2, p1, Lyx;->c:Ljava/lang/Object;

    check-cast p2, Lese;

    iput-object p2, p0, Lmz4;->d:Lese;

    iget-object p1, p1, Lyx;->d:Ljava/lang/Object;

    check-cast p1, Luk6;

    iput-object p1, p0, Lmz4;->e:Luk6;

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lmz4;->f:Llbk;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lmz4;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lmz4;->h:Lwkh;

    const-string p1, "Chroma"

    iput-object p1, p0, Lmz4;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lcse;)V
    .locals 4

    new-instance v0, Lu50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lc6;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lc6;-><init>(B)V

    new-instance v1, Lfa;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lfa;-><init>(Lcse;B)V

    new-instance v3, Ls5m;

    invoke-direct {v3, p0, v1, v2}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lqm8;

    sget-object v1, Ly4j;->h:Ly4j;

    invoke-direct {p0, v0, v3, v1}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    new-instance v0, Lc6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc6;-><init>(B)V

    invoke-static {p0, v0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance v0, Lfa;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfa;-><init>(Lcse;B)V

    invoke-static {p0, v0}, Lt4j;->R0(Lk4j;Lv59;)Lx3m;

    move-result-object p0

    invoke-static {p0}, Lt4j;->F0(Lk4j;)I

    return-void
.end method

.method public static synthetic b(Lmz4;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmz4;->a(Landroid/view/ViewGroup;Lcse;)V

    return-void
.end method


# virtual methods
.method public final c()Lfse;
    .locals 3

    iget-object v0, p0, Lmz4;->e:Luk6;

    iget-object v0, v0, Luk6;->a:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    sget-object v1, Lfse;->d:Lfse;

    const-string v1, "OneMeGlobalThemeColorSpace"

    const-string v2, "themename"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmz4;->d:Lese;

    invoke-virtual {p0, v0}, Lese;->a(Ljava/lang/String;)Lfse;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfse;->d:Lfse;

    :cond_0
    return-object p0
.end method

.method public final d()Lcse;
    .locals 5
    move-object/from16 v3, p0


    iget-object v0, p0, Lmz4;->a:Lcse;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmz4;->e:Luk6;

    iget-object v0, v0, Luk6;->a:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    sget-object v1, Lfse;->d:Lfse;

    const-string v1, "OneMeGlobalThemeColorSpace"

    const-string v2, "themename"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmz4;->d:Lese;

    invoke-virtual {v1, v0}, Lese;->a(Ljava/lang/String;)Lfse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmz4;->e()Z

    move-result p0

    invoke-static {v0, p0}, Loy0;->k(Lfse;Z)Lcse;

    move-result-object p0

    move-object/from16 v4, p0
    invoke-static/range {v3 .. v4}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcse;
    return-object v4

    :cond_0
    sget-object v0, Lfse;->d:Lfse;

    invoke-virtual {p0}, Lmz4;->e()Z

    move-result p0

    invoke-static {v0, p0}, Loy0;->k(Lfse;Z)Lcse;

    move-result-object p0

    move-object/from16 v4, p0
    invoke-static/range {v3 .. v4}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcse;
    return-object v4

    :cond_1
    move-object/from16 v4, v0
    invoke-static/range {v3 .. v4}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcse;
    return-object v4
.end method

.method public final e()Z
    .locals 4

    sget-object v0, Ld75;->b:Ld75;

    const/4 v1, 0x0

    iget-object v2, p0, Lmz4;->a:Lcse;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcse;->y()Ld75;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmz4;->e:Luk6;

    invoke-virtual {v2}, Luk6;->b()Lpvd;

    move-result-object v2

    instance-of v3, v2, Lnvd;

    if-eqz v3, :cond_1

    check-cast v2, Lnvd;

    invoke-virtual {v2}, Lnvd;->b()Z

    move-result p0

    return p0

    :cond_1
    sget-object v3, Lovd;->b:Lovd;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lmz4;->c:Ls6k;

    iget-object p0, p0, Ls6k;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld75;

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_2
    sget-object p0, Lmvd;->b:Lmvd;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object p0, Llvd;->b:Llvd;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    return v1

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return v1
.end method

.method public final f(Lpvd;)V
    .locals 2

    iget-object p0, p0, Lmz4;->e:Luk6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpvd;->a:Ligd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ligd;->j(Lpvd;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Luk6;->d:Ljava/lang/Object;

    iget-object p1, p0, Luk6;->a:Ljava/lang/Object;

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "nightmode"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Luk6;->b:Ljava/lang/Object;

    check-cast p0, Lsoj;

    invoke-virtual {p0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method
