.class public final synthetic Ljfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/inputname/InputNameScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/inputname/InputNameScreen;B)V
    .locals 0

    iput-byte p2, p0, Ljfa;->a:B

    iput-object p1, p0, Ljfa;->b:Lone/me/login/inputname/InputNameScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljfa;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ljfa;->b:Lone/me/login/inputname/InputNameScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object v0

    iget-object v3, p0, Lone/me/login/inputname/InputNameScreen;->p:Lw40;

    sget-object v4, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v5, 0x5

    aget-object v4, v4, v5

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->D1()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lqfa;->h:Lmwp;

    iget-object v4, v0, Lqfa;->i:Lly7;

    invoke-virtual {v3, v1, v7}, Lmwp;->E(ILjava/lang/String;)Lr75;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lr75;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/textsource/TextSource;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    new-instance v6, Lffa;

    invoke-direct {v6, v1, v3}, Lffa;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v6}, Lly7;->e(Ljava/lang/Object;)V

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v6, v0, Lqfa;->h:Lmwp;

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v8}, Lmwp;->E(ILjava/lang/String;)Lr75;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v6, Lr75;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/textsource/TextSource;

    :cond_2
    if-eqz v5, :cond_3

    new-instance v6, Lffa;

    invoke-direct {v6, v9, v5}, Lffa;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v6}, Lly7;->e(Ljava/lang/Object;)V

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    new-instance v4, Lone/me/login/common/RegistrationData;

    iget-object v5, v0, Lqfa;->d:Ljava/lang/String;

    iget-object v6, v0, Lqfa;->e:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/login/common/RegistrationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v0, Lqfa;->g:Lly7;

    new-instance v3, Lifa;

    invoke-direct {v3, v4}, Lifa;-><init>(Lone/me/login/common/RegistrationData;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->B1()Lvqe;

    move-result-object v0

    invoke-virtual {v0}, Lvqe;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object v0

    invoke-virtual {v0}, Lvqe;->h()Z

    move-result v0

    if-nez v0, :cond_5

    move v1, v2

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->A1()Lno;

    move-result-object p0

    iget-object p0, p0, Lno;->a:Lpee;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lpee;->p(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    new-instance v0, Lqfa;

    iget-object v3, p0, Lone/me/login/inputname/InputNameScreen;->b:Lw40;

    sget-object v4, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lone/me/login/inputname/InputNameScreen;->c:Lw40;

    aget-object v1, v4, v1

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lone/me/login/inputname/InputNameScreen;->d:Lz23;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x1f

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v2, v1, p0}, Lqfa;-><init>(Ljava/lang/String;Ljava/lang/String;Lbza;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    new-instance v0, Lija;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lija;-><init>(Lcom/bluelinelabs/conductor/j;Lone/me/sdk/arch/store/ScopeId;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
