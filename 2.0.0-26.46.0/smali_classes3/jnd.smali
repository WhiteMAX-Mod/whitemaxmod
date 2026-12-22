.class public final synthetic Ljnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ljnd;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljnd;->a:Ljnd;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.android.externcalls.sdk.ml.model.NSFeatureMetadata"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "kind"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ljnd;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    sget-object p0, Lh5l;->a:Lh5l;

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

    sget-object p0, Ljnd;->descriptor:Lb5j;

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

    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v1, v4, v5}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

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

    new-instance p0, Llnd;

    invoke-direct {p0, v4, v5}, Llnd;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llnd;

    iget-object p0, p2, Llnd;->a:Ljava/lang/String;

    sget-object p2, Ljnd;->descriptor:Lb5j;

    invoke-interface {p1, p2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    sget-object v0, Lh5l;->a:Lh5l;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ljnd;->descriptor:Lb5j;

    return-object p0
.end method
