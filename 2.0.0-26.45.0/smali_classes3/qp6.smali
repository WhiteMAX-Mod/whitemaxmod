.class public final synthetic Lqp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lqp6;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp6;->a:Lqp6;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.tamtam.models.pms.DefaultReactionsSettings"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "isActive"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "count"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "included"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "reactionIds"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lqp6;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 4

    sget-object p0, Lsp6;->e:[Lvsa;

    const/4 v0, 0x4

    new-array v0, v0, [Lkqa;

    sget-object v1, Lec1;->a:Lec1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    sget-object v3, Loca;->a:Loca;

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lqp6;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Lsp6;->e:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    move-object v10, v3

    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1

    const/4 v11, 0x3

    if-ne v5, v11, :cond_0

    aget-object v5, v0, v11

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v11, v5, v10}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lre9;->d(I)V

    return-object v3

    :cond_1
    invoke-interface {p1, p0, v11}, Ljf5;->U(Loxi;I)Z

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Ljf5;->F(Loxi;I)I

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v2}, Ljf5;->U(Loxi;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lsp6;

    invoke-direct/range {v5 .. v10}, Lsp6;-><init>(IZIZLjava/util/List;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lsp6;

    iget-object p0, p2, Lsp6;->d:Ljava/util/List;

    iget-boolean v0, p2, Lsp6;->c:Z

    iget v1, p2, Lsp6;->b:I

    iget-boolean p2, p2, Lsp6;->a:Z

    sget-object v2, Lqp6;->descriptor:Loxi;

    invoke-interface {p1, v2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v3, Lsp6;->e:[Lvsa;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    if-eq p2, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x8

    if-eq v1, p2, :cond_3

    :cond_2
    invoke-interface {p1, v5, v1, v2}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v2, p2, v0}, Lkf5;->r(Loxi;IZ)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    const/4 p2, 0x3

    aget-object v0, v3, p2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-interface {p1, v2, p2, v0, p0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lqp6;->descriptor:Loxi;

    return-object p0
.end method
