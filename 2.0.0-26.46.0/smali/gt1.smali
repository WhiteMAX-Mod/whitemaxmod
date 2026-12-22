.class public final Lgt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgt1;->a:B

    iput-object p1, p0, Lgt1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lgt1;->a:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ld8;->a:Ld8;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/arch/Widget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p0

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    new-instance v0, Lf7;

    invoke-direct {v0, p0}, Lf7;-><init>(Leni;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lmqk;

    sget-object v0, Lmqk;->s:Lg35;

    iget-object p0, p0, Lmqk;->c:Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjk;

    iget-object p0, p0, Lxjk;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget-object v0, Lvf7;->b:Loo0;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {p0, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object p0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    :goto_0
    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V

    sget-object v0, Lmqk;->s:Lg35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lmqk;->u:J

    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    invoke-static {p0, v2}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lvf7;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lehb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lehb;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Leuf;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lzbe;

    invoke-virtual {p0}, Lzbe;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lev8;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lnmb;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lihb;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_8
    sget-object v0, Ld8;->a:Ld8;

    iget-object v0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/login/LoginScreen;

    iget-object v0, v0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-static {v0}, Ld8;->b(Laab;)Leni;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/login/LoginScreen;

    iget-object v0, p0, Lone/me/login/LoginScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    iget v4, v4, Laab;->a:I

    const-string v5, "Scope for localAccountId="

    const-string v6, " not fount. Initialize it now"

    invoke-static {v4, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lhhb;->a:Lhhb;

    invoke-virtual {v0}, Lhhb;->a()Luid;

    move-result-object v0

    iget-object v1, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    iget-object v0, v0, Luid;->f:Lrq;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbe;

    invoke-virtual {v0}, Lxbe;->b()V

    invoke-virtual {v0}, Lxbe;->a()V

    invoke-virtual {v0}, Lxbe;->c()V

    iget-object p0, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p0

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    :cond_3
    new-instance p0, Lf7;

    invoke-direct {p0, v0}, Lf7;-><init>(Leni;)V

    return-object p0

    :pswitch_9
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Llga;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Ljt4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lzt4;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Ljt4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzt4;-><init>(Lt59;B)V

    return-object v0

    :pswitch_11
    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Lmp4;

    invoke-virtual {p0}, Lmp4;->k()Ldr8;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object v0, Ld8;->a:Ld8;

    iget-object p0, p0, Lgt1;->b:Ljava/lang/Object;

    check-cast p0, Laab;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    new-instance v0, Lf7;

    invoke-direct {v0, p0}, Lf7;-><init>(Leni;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
