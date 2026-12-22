.class public final synthetic Ltti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ltti;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltti;->a:Ltti;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.SearchZeroStateConfig"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "recent_limit"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "new_max"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "new_limit"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "recs_max"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "recs_limit"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "new_hours"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ltti;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x6

    new-array p0, p0, [Lqwa;

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const/4 v1, 0x5

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Ltti;->descriptor:Lb5j;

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

    move v9, v8

    move v10, v9

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Ljk9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 v3, 0x5

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v10

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x4

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x3

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x2

    invoke-interface {p1, p0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, p0, v0}, Lzi5;->F(Lb5j;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v1}, Lzi5;->F(Lb5j;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_6
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v3, Lvti;

    invoke-direct/range {v3 .. v10}, Lvti;-><init>(IIIIIII)V

    return-object v3

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lvti;

    iget p0, p2, Lvti;->f:I

    iget v0, p2, Lvti;->e:I

    iget v1, p2, Lvti;->d:I

    iget v2, p2, Lvti;->c:I

    iget v3, p2, Lvti;->b:I

    iget p2, p2, Lvti;->a:I

    sget-object v4, Ltti;->descriptor:Lb5j;

    invoke-interface {p1, v4}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v5

    const/16 v6, 0x14

    if-nez v5, :cond_0

    if-eq p2, v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    invoke-interface {p1, v5, p2, v4}, Laj5;->M(IILb5j;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eq v3, v6, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v3, v4}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v3, 0x5

    if-nez p2, :cond_4

    if-eq v2, v3, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v2, v4}, Laj5;->M(IILb5j;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    const/16 p2, 0x28

    if-eq v1, p2, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, v1, v4}, Laj5;->M(IILb5j;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eq v0, v3, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, v0, v4}, Laj5;->M(IILb5j;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    const/16 p2, 0x10

    if-eq p0, p2, :cond_b

    :cond_a
    invoke-interface {p1, v3, p0, v4}, Laj5;->M(IILb5j;)V

    :cond_b
    invoke-interface {p1, v4}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ltti;->descriptor:Lb5j;

    return-object p0
.end method
