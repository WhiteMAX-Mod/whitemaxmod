.class public final synthetic Lxgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lxgd;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxgd;->a:Lxgd;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.android.externcalls.sdk.ml.model.NSFeatureMetadata"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "kind"

    invoke-virtual {v1, v0, v3}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lxgd;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    sget-object p0, Lxwk;->a:Lxwk;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lkqa;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lxgd;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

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

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v1, v4, v5}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move v4, v0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lre9;->d(I)V

    return-object v2

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Lzgd;

    invoke-direct {p0, v4, v5}, Lzgd;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lzgd;

    iget-object p0, p2, Lzgd;->a:Ljava/lang/String;

    sget-object p2, Lxgd;->descriptor:Loxi;

    invoke-interface {p1, p2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    sget-object v0, Lxwk;->a:Lxwk;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lxgd;->descriptor:Loxi;

    return-object p0
.end method
