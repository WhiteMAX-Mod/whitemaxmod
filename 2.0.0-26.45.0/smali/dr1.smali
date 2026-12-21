.class public final Ldr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldr1;->a:B

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldr1;->a:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ld8;->a:Ld8;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/arch/Widget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p0

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    new-instance v0, Lf7;

    invoke-direct {v0, p0}, Lf7;-><init>(Lofi;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lxab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lxab;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Ljnf;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lo5e;

    invoke-virtual {p0}, Lo5e;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lgq8;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lfgb;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lbbb;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_7
    sget-object v0, Ld8;->a:Ld8;

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/login/LoginScreen;

    iget-object v0, v0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-static {v0}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/login/LoginScreen;

    iget-object v0, p0, Lone/me/login/LoginScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v4

    iget v4, v4, Lw3b;->a:I

    const-string v5, "Scope for localAccountId="

    const-string v6, " not fount. Initialize it now"

    invoke-static {v4, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Labb;->a:Labb;

    invoke-virtual {v0}, Labb;->a()Lkcd;

    move-result-object v0

    iget-object v1, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    iget-object v0, v0, Lkcd;->f:Lcq;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v1}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5e;

    invoke-virtual {v0}, Lm5e;->b()V

    invoke-virtual {v0}, Lm5e;->a()V

    invoke-virtual {v0}, Lm5e;->c()V

    iget-object p0, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p0

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    :cond_2
    new-instance p0, Lf7;

    invoke-direct {p0, v0}, Lf7;-><init>(Lofi;)V

    return-object p0

    :pswitch_8
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lnaa;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lqt4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lqt4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lqt4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lqt4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lqt4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lwp4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmq4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lwp4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Le09;B)V

    return-object v0

    :pswitch_10
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lcm4;

    invoke-virtual {p0}, Lcm4;->n()Lem8;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object v0, Ld8;->a:Ld8;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lw3b;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    new-instance v0, Lf7;

    invoke-direct {v0, p0}, Lf7;-><init>(Lofi;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
