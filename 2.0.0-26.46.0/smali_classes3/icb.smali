.class public final synthetic Licb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Licb;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Licb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Licb;->a:Licb;

    new-instance v1, Ls2g;

    const-string v2, "one.me.webapp.domain.antifraud.LocaleInfo"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "availableLocalesCount"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Licb;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    sget-object p0, Lmia;->a:Lmia;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lqwa;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Licb;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    sget-object v4, Lmia;->a:Lmia;

    invoke-interface {p1, p0, v1, v4, v5}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Integer;

    move v4, v0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance p0, Lkcb;

    invoke-direct {p0, v4, v5}, Lkcb;-><init>(ILjava/lang/Integer;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lkcb;

    sget-object p0, Licb;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lmia;->a:Lmia;

    iget-object p2, p2, Lkcb;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, p2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Licb;->descriptor:Lb5j;

    return-object p0
.end method
