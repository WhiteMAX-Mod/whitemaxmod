.class public final synthetic Lq9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lq9h;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq9h;->a:Lq9h;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.android.externcalls.sdk.rate.RateManagerConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "rttRateHintConfig"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "lossHintConfig"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "directCandidateTypeHintConfig"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "serverCandidateTypeHintConfig"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lq9h;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lkqa;

    sget-object v0, Lg8i;->a:Lg8i;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lpdb;->a:Lpdb;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lsb3;->a:Lsb3;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lq9h;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v10, 0x3

    if-ne v4, v10, :cond_0

    sget-object v4, Lsb3;->a:Lsb3;

    invoke-interface {p1, p0, v10, v4, v9}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lub3;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lsb3;->a:Lsb3;

    invoke-interface {p1, p0, v10, v4, v8}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lub3;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Lpdb;->a:Lpdb;

    invoke-interface {p1, p0, v0, v4, v7}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lrdb;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    sget-object v4, Lg8i;->a:Lg8i;

    invoke-interface {p1, p0, v1, v4, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Li8i;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Ls9h;

    invoke-direct/range {v4 .. v9}, Ls9h;-><init>(ILi8i;Lrdb;Lub3;Lub3;)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ls9h;

    sget-object p0, Lq9h;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Lg8i;->a:Lg8i;

    iget-object v1, p2, Ls9h;->a:Li8i;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    sget-object v0, Lpdb;->a:Lpdb;

    iget-object v1, p2, Ls9h;->b:Lrdb;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    sget-object v0, Lsb3;->a:Lsb3;

    iget-object v1, p2, Ls9h;->c:Lub3;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p2, p2, Ls9h;->d:Lub3;

    invoke-interface {p1, p0, v1, v0, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lq9h;->descriptor:Loxi;

    return-object p0
.end method
