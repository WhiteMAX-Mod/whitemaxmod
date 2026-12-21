.class public final Lyv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lhd7;

.field public static volatile k:Lkx;


# instance fields
.field public final a:Lmle;

.field public final b:Lja;

.field public final c:Lv7l;

.field public final d:Lole;

.field public final e:Lyg6;

.field public final f:Lu3k;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhd7;-><init>(B)V

    sput-object v0, Lyv4;->j:Lhd7;

    return-void
.end method

.method public constructor <init>(Lkx;Lmle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyv4;->a:Lmle;

    iget-object p2, p1, Lkx;->a:Ljava/lang/Object;

    check-cast p2, Lja;

    iput-object p2, p0, Lyv4;->b:Lja;

    iget-object p2, p1, Lkx;->b:Ljava/lang/Object;

    check-cast p2, Lv7l;

    iput-object p2, p0, Lyv4;->c:Lv7l;

    iget-object p2, p1, Lkx;->c:Ljava/lang/Object;

    check-cast p2, Lole;

    iput-object p2, p0, Lyv4;->d:Lole;

    iget-object p1, p1, Lkx;->d:Ljava/lang/Object;

    check-cast p1, Lyg6;

    iput-object p1, p0, Lyv4;->e:Lyg6;

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lyv4;->f:Lu3k;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lyv4;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lyv4;->h:Lpdh;

    const-string p1, "Chroma"

    iput-object p1, p0, Lyv4;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lmle;)V
    .locals 5

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lb6;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, Lb6;-><init>(B)V

    new-instance v2, Lfa;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lfa;-><init>(Lmle;B)V

    new-instance v4, Ldxl;

    invoke-direct {v4, p0, v2, v3}, Ldxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Luh8;

    sget-object v2, Lkxi;->h:Lkxi;

    invoke-direct {p0, v0, v4, v2}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    new-instance v0, Lb6;

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    invoke-static {p0, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lfa;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfa;-><init>(Lmle;B)V

    invoke-static {p0, v0}, Lgxi;->p0(Lwwi;Lg09;)Ljvl;

    move-result-object p0

    invoke-static {p0}, Lgxi;->e0(Lwwi;)I

    return-void
.end method

.method public static synthetic b(Lyv4;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lyv4;->a(Landroid/view/ViewGroup;Lmle;)V

    return-void
.end method


# virtual methods
.method public final c()Lple;
    .locals 3

    iget-object v0, p0, Lyv4;->e:Lyg6;

    iget-object v0, v0, Lyg6;->a:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    sget-object v1, Lple;->d:Lple;

    const-string v1, "OneMeGlobalThemeColorSpace"

    const-string v2, "themename"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lyv4;->d:Lole;

    invoke-virtual {p0, v0}, Lole;->a(Ljava/lang/String;)Lple;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lple;->d:Lple;

    :cond_0
    return-object p0
.end method

.method public final d()Lmle;
    .locals 5
    move-object/from16 v3, p0


    iget-object v0, p0, Lyv4;->a:Lmle;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyv4;->e:Lyg6;

    iget-object v0, v0, Lyg6;->a:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    sget-object v1, Lple;->d:Lple;

    const-string v1, "OneMeGlobalThemeColorSpace"

    const-string v2, "themename"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyv4;->d:Lole;

    invoke-virtual {v1, v0}, Lole;->a(Ljava/lang/String;)Lple;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyv4;->e()Z

    move-result p0

    invoke-static {v0, p0}, Llpo;->s(Lple;Z)Lmle;

    move-result-object p0

    move-object/from16 v4, p0
    invoke-static/range {v3 .. v4}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lmle;
    return-object v4

    :cond_0
    sget-object v0, Lple;->d:Lple;

    invoke-virtual {p0}, Lyv4;->e()Z

    move-result p0

    invoke-static {v0, p0}, Llpo;->s(Lple;Z)Lmle;

    move-result-object p0

    move-object/from16 v4, p0
    invoke-static/range {v3 .. v4}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lmle;
    return-object v4

    :cond_1
    move-object/from16 v4, v0
    invoke-static/range {v3 .. v4}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lmle;
    return-object v4
.end method

.method public final e()Z
    .locals 4

    sget-object v0, Ln35;->b:Ln35;

    const/4 v1, 0x0

    iget-object v2, p0, Lyv4;->a:Lmle;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmle;->y()Ln35;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lyv4;->e:Lyg6;

    invoke-virtual {v2}, Lyg6;->b()Lfpd;

    move-result-object v2

    instance-of v3, v2, Ldpd;

    if-eqz v3, :cond_1

    check-cast v2, Ldpd;

    invoke-virtual {v2}, Ldpd;->b()Z

    move-result p0

    return p0

    :cond_1
    sget-object v3, Lepd;->b:Lepd;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lyv4;->c:Lv7l;

    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln35;

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_2
    sget-object p0, Lcpd;->b:Lcpd;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object p0, Lbpd;->b:Lbpd;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    return v1

    :cond_5
    invoke-static {}, Llwh;->n()V

    return v1
.end method

.method public final f(Lfpd;)V
    .locals 2

    iget-object p0, p0, Lyv4;->e:Lyg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfpd;->a:Lqpd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqpd;->r(Lfpd;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Lyg6;->d:Ljava/lang/Object;

    iget-object p1, p0, Lyg6;->a:Ljava/lang/Object;

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "nightmode"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lyg6;->b:Ljava/lang/Object;

    check-cast p0, Lahj;

    invoke-virtual {p0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method
