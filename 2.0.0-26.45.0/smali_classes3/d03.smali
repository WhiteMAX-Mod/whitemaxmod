.class public final synthetic Ld03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Ld03;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld03;->a:Ld03;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.CallsStatDbParams"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "use"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "mxr"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "mir"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "cdr"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "p"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "lfs"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "sd"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Ld03;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 6

    sget-object p0, Loca;->a:Loca;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    sget-object v2, Ljdb;->a:Ljdb;

    invoke-static {v2}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v2

    const/4 v3, 0x7

    new-array v3, v3, [Lkqa;

    sget-object v4, Lec1;->a:Lec1;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    const/4 p0, 0x4

    aput-object v2, v3, p0

    const/4 p0, 0x5

    aput-object v4, v3, p0

    const/4 p0, 0x6

    aput-object v4, v3, p0

    return-object v3
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Ld03;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v6, v5

    move v11, v6

    move v12, v11

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :pswitch_0
    const/4 v4, 0x6

    invoke-interface {p1, p0, v4}, Ljf5;->U(Loxi;I)Z

    move-result v12

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x5

    invoke-interface {p1, p0, v4}, Ljf5;->U(Loxi;I)Z

    move-result v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v4, Ljdb;->a:Ljdb;

    const/4 v13, 0x4

    invoke-interface {p1, p0, v13, v4, v10}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x3

    sget-object v13, Loca;->a:Loca;

    invoke-interface {p1, p0, v4, v13, v9}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, Loca;->a:Loca;

    const/4 v13, 0x2

    invoke-interface {p1, p0, v13, v4, v8}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    sget-object v4, Loca;->a:Loca;

    invoke-interface {p1, p0, v0, v4, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, p0, v1}, Ljf5;->U(Loxi;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lf03;

    invoke-direct/range {v4 .. v12}, Lf03;-><init>(IZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lf03;

    iget-boolean p0, p2, Lf03;->g:Z

    iget-boolean v0, p2, Lf03;->f:Z

    iget-object v1, p2, Lf03;->e:Ljava/lang/Long;

    iget-object v2, p2, Lf03;->d:Ljava/lang/Integer;

    iget-object v3, p2, Lf03;->c:Ljava/lang/Integer;

    iget-object v4, p2, Lf03;->b:Ljava/lang/Integer;

    iget-boolean p2, p2, Lf03;->a:Z

    sget-object v5, Ld03;->descriptor:Loxi;

    invoke-interface {p1, v5}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v6

    if-nez v6, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p1, v5, v6, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    sget-object p2, Loca;->a:Loca;

    const/4 v6, 0x1

    invoke-interface {p1, v5, v6, p2, v4}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    sget-object p2, Loca;->a:Loca;

    const/4 v4, 0x2

    invoke-interface {p1, v5, v4, p2, v3}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    sget-object p2, Loca;->a:Loca;

    const/4 v3, 0x3

    invoke-interface {p1, v5, v3, p2, v2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    sget-object p2, Ljdb;->a:Ljdb;

    const/4 v2, 0x4

    invoke-interface {p1, v5, v2, p2, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, v5, p2, v0}, Lkf5;->r(Loxi;IZ)V

    :cond_b
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz p0, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, v5, p2, p0}, Lkf5;->r(Loxi;IZ)V

    :cond_d
    invoke-interface {p1, v5}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ld03;->descriptor:Loxi;

    return-object p0
.end method
