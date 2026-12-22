.class public final synthetic Lvgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lvgh;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvgh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvgh;->a:Lvgh;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.android.externcalls.sdk.rate.RateManagerConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "rttRateHintConfig"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "lossHintConfig"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "directCandidateTypeHintConfig"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "serverCandidateTypeHintConfig"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lvgh;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lqwa;

    sget-object v0, Lyfi;->a:Lyfi;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lwjb;->a:Lwjb;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lcf3;->a:Lcf3;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lvgh;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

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

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v10, 0x3

    if-ne v4, v10, :cond_0

    sget-object v4, Lcf3;->a:Lcf3;

    invoke-interface {p1, p0, v10, v4, v9}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lef3;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lcf3;->a:Lcf3;

    invoke-interface {p1, p0, v10, v4, v8}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lef3;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Lwjb;->a:Lwjb;

    invoke-interface {p1, p0, v0, v4, v7}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lyjb;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    sget-object v4, Lyfi;->a:Lyfi;

    invoke-interface {p1, p0, v1, v4, v6}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lagi;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v4, Lxgh;

    invoke-direct/range {v4 .. v9}, Lxgh;-><init>(ILagi;Lyjb;Lef3;Lef3;)V

    return-object v4
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lxgh;

    sget-object p0, Lvgh;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lyfi;->a:Lyfi;

    iget-object v1, p2, Lxgh;->a:Lagi;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Lwjb;->a:Lwjb;

    iget-object v1, p2, Lxgh;->b:Lyjb;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Lcf3;->a:Lcf3;

    iget-object v1, p2, Lxgh;->c:Lef3;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p2, p2, Lxgh;->d:Lef3;

    invoke-interface {p1, p0, v1, v0, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lvgh;->descriptor:Lb5j;

    return-object p0
.end method
