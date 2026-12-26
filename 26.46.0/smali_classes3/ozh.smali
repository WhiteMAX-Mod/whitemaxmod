.class public final synthetic Lozh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;B)V
    .locals 0

    iput-byte p2, p0, Lozh;->a:B

    iput-object p1, p0, Lozh;->b:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lozh;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lozh;->b:Lbza;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkmn;

    iget-object p0, p0, Lkmn;->a:Lh5;

    const/16 v0, 0x76

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v1, Lzqn;

    invoke-direct {v1, v0, p0}, Lzqn;-><init>(Lbza;Lbza;)V

    return-object v1

    :pswitch_0
    new-instance v0, Ljum;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, v2}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->i(Lj69;)Lky2;

    move-result-object p0

    invoke-static {p0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->M6:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x18f

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_2
    new-instance v0, Ldjm;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0j;

    check-cast v2, Lrmh;

    invoke-virtual {v2}, Lrmh;->m()Lh1j;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lh1j;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0j;

    check-cast v3, Lrmh;

    invoke-virtual {v3}, Lrmh;->m()Lh1j;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lh1j;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0j;

    check-cast v4, Lrmh;

    invoke-virtual {v4}, Lrmh;->m()Lh1j;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lh1j;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0j;

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->m()Lh1j;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lh1j;->e:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {v0, v2, v3, v4, p0}, Ldjm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch1;

    const/16 v0, 0x4000

    invoke-interface {p0, v0}, Lch1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->V()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lunk;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lplj;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lplj;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->m()Lh1j;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lh1j;->p:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->m()Lh1j;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v1, p0, Lh1j;->o:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->m()Lh1j;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v1, p0, Lh1j;->n:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->m()Lh1j;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v1, p0, Lh1j;->m:Ljava/lang/String;

    :cond_7
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    iget-object p0, p0, Lqie;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
