.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lmm;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmm;->a:Lmm;

    new-instance v1, Ls2g;

    const-string v2, "one.me.webapp.domain.antifraud.AndroidRiskData"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "build"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "settings"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "packageManager"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "environment"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "displayMetrics"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "statFs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lmm;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x7

    new-array p0, p0, [Lqwa;

    sget-object v0, Ldj1;->a:Ldj1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lvgj;->a:Lvgj;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lw3f;->a:Lw3f;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Ljw7;->a:Ljw7;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Licb;->a:Licb;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Li67;->a:Li67;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v0, Lxak;->a:Lxak;

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lmm;->descriptor:Lb5j;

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

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Ljk9;->d(I)V

    return-object v2

    :pswitch_0
    const/4 v4, 0x6

    sget-object v13, Lxak;->a:Lxak;

    invoke-interface {p1, p0, v4, v13, v12}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lzak;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x5

    sget-object v13, Li67;->a:Li67;

    invoke-interface {p1, p0, v4, v13, v11}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lk67;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v4, Licb;->a:Licb;

    const/4 v13, 0x4

    invoke-interface {p1, p0, v13, v4, v10}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lkcb;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x3

    sget-object v13, Ljw7;->a:Ljw7;

    invoke-interface {p1, p0, v4, v13, v9}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Llw7;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, Lw3f;->a:Lw3f;

    const/4 v13, 0x2

    invoke-interface {p1, p0, v13, v4, v8}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ly3f;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    sget-object v4, Lvgj;->a:Lvgj;

    invoke-interface {p1, p0, v0, v4, v7}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lxgj;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    sget-object v4, Ldj1;->a:Ldj1;

    invoke-interface {p1, p0, v1, v4, v6}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lfj1;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v4, Lom;

    invoke-direct/range {v4 .. v12}, Lom;-><init>(ILfj1;Lxgj;Ly3f;Llw7;Lkcb;Lk67;Lzak;)V

    return-object v4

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

    check-cast p2, Lom;

    sget-object p0, Lmm;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Ldj1;->a:Ldj1;

    iget-object v1, p2, Lom;->a:Lfj1;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Lvgj;->a:Lvgj;

    iget-object v1, p2, Lom;->b:Lxgj;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Lw3f;->a:Lw3f;

    iget-object v1, p2, Lom;->c:Ly3f;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Ljw7;->a:Ljw7;

    iget-object v1, p2, Lom;->d:Llw7;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Licb;->a:Licb;

    iget-object v1, p2, Lom;->e:Lkcb;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Li67;->a:Li67;

    iget-object v1, p2, Lom;->f:Lk67;

    const/4 v2, 0x5

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Lxak;->a:Lxak;

    iget-object p2, p2, Lom;->g:Lzak;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lmm;->descriptor:Lb5j;

    return-object p0
.end method
