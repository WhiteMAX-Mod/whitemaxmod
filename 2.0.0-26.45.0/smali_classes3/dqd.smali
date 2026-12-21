.class public final synthetic Ldqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Ldqd;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldqd;->a:Ldqd;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.NoiseSuppressorConfig"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "use"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "ver"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "label"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Ldqd;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 4

    sget-object p0, Lec1;->a:Lec1;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    sget-object v0, Loca;->a:Loca;

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    sget-object v1, Lxwk;->a:Lxwk;

    invoke-static {v1}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkqa;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    const/4 p0, 0x2

    aput-object v1, v2, p0

    return-object v2
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Ldqd;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    sget-object v8, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v9, v8, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v8, Loca;->a:Loca;

    invoke-interface {p1, p0, v0, v8, v6}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Lec1;->a:Lec1;

    invoke-interface {p1, p0, v1, v8, v5}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Lfqd;

    invoke-direct {p0, v4, v5, v6, v7}, Lfqd;-><init>(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lfqd;

    iget-object p0, p2, Lfqd;->c:Ljava/lang/String;

    iget-object v0, p2, Lfqd;->b:Ljava/lang/Integer;

    iget-object p2, p2, Lfqd;->a:Ljava/lang/Boolean;

    sget-object v1, Ldqd;->descriptor:Loxi;

    invoke-interface {p1, v1}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v2, Lec1;->a:Lec1;

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, p2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    sget-object p2, Loca;->a:Loca;

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2, p2, v0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    sget-object p2, Lxwk;->a:Lxwk;

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0, p2, p0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v1}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ldqd;->descriptor:Loxi;

    return-object p0
.end method
