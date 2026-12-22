.class public final synthetic Lq12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lq12;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq12;->a:Lq12;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.CallFastStartRetriesConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "timeout"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "retry_delay"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max_retries"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lq12;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lqwa;

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lq12;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    move v4, v1

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v9, 0x2

    if-eq v3, v9, :cond_1

    const/4 v8, 0x3

    if-ne v3, v8, :cond_0

    invoke-interface {p1, p0, v8}, Lzi5;->F(Lb5j;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljk9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v9}, Lzi5;->F(Lb5j;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lzi5;->F(Lb5j;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lzi5;->U(Lb5j;I)Z

    move-result v4

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v3, Ls12;

    invoke-direct/range {v3 .. v8}, Ls12;-><init>(ZIIII)V

    return-object v3
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ls12;

    iget p0, p2, Ls12;->d:I

    iget v0, p2, Ls12;->c:I

    iget v1, p2, Ls12;->b:I

    iget-boolean p2, p2, Ls12;->a:Z

    sget-object v2, Lq12;->descriptor:Lb5j;

    invoke-interface {p1, v2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, p2}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/16 v3, 0x1e

    const/4 v4, 0x1

    if-nez p2, :cond_2

    if-eq v1, v3, :cond_3

    :cond_2
    invoke-interface {p1, v4, v1, v2}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v0, v2}, Laj5;->M(IILb5j;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eq p0, v3, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, p0, v2}, Laj5;->M(IILb5j;)V

    :cond_7
    invoke-interface {p1, v2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lq12;->descriptor:Lb5j;

    return-object p0
.end method
