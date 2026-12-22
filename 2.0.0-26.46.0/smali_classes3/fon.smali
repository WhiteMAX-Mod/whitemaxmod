.class public final synthetic Lfon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lfon;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfon;->a:Lfon;

    new-instance v1, Ls2g;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.biometry.WebAppBiometryInfoResponse"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "requestId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "available"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "accessRequested"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "accessGranted"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "tokenSaved"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "deviceId"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lfon;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 4

    sget-object p0, Lhon;->h:[Lbza;

    const/4 v0, 0x7

    new-array v0, v0, [Lqwa;

    sget-object v1, Lh5l;->a:Lh5l;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lxc1;->a:Lxc1;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aget-object p0, p0, v3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v3

    const/4 p0, 0x3

    aput-object v2, v0, p0

    const/4 p0, 0x4

    aput-object v2, v0, p0

    const/4 p0, 0x5

    aput-object v2, v0, p0

    const/4 p0, 0x6

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lfon;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    sget-object v2, Lhon;->h:[Lbza;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    move v8, v4

    move v10, v8

    move v12, v10

    move v13, v12

    move v14, v13

    move-object v9, v5

    move-object v11, v9

    move-object v15, v11

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Ljk9;->d(I)V

    return-object v5

    :pswitch_0
    const/4 v7, 0x6

    invoke-interface {v1, v0, v7}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x5

    invoke-interface {v1, v0, v7}, Lzi5;->U(Lb5j;I)Z

    move-result v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x4

    invoke-interface {v1, v0, v7}, Lzi5;->U(Lb5j;I)Z

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v7, 0x3

    invoke-interface {v1, v0, v7}, Lzi5;->U(Lb5j;I)Z

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v7, 0x2

    aget-object v16, v2, v7

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lqwa;

    invoke-interface {v1, v0, v7, v5, v11}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    or-int/lit8 v8, v8, 0x4

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, v0, v3}, Lzi5;->U(Lb5j;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v4}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_7
    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v7, Lhon;

    invoke-direct/range {v7 .. v15}, Lhon;-><init>(ILjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;)V

    return-object v7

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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lhon;

    sget-object p0, Lfon;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lhon;->h:[Lbza;

    const/4 v1, 0x0

    iget-object v2, p2, Lhon;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-boolean v2, p2, Lhon;->b:Z

    invoke-interface {p1, p0, v1, v2}, Laj5;->r(Lb5j;IZ)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    iget-object v2, p2, Lhon;->c:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-boolean v1, p2, Lhon;->d:Z

    invoke-interface {p1, p0, v0, v1}, Laj5;->r(Lb5j;IZ)V

    const/4 v0, 0x4

    iget-boolean v1, p2, Lhon;->e:Z

    invoke-interface {p1, p0, v0, v1}, Laj5;->r(Lb5j;IZ)V

    const/4 v0, 0x5

    iget-boolean v1, p2, Lhon;->f:Z

    invoke-interface {p1, p0, v0, v1}, Laj5;->r(Lb5j;IZ)V

    const/4 v0, 0x6

    iget-object p2, p2, Lhon;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lfon;->descriptor:Lb5j;

    return-object p0
.end method
