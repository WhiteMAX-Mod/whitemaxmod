.class public final Lmj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmj0;->a:B

    iput-object p1, p0, Lmj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    iget-byte p1, p0, Lmj0;->a:B

    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lnk0;

    iget-object p1, p0, Lnk0;->a:Lydd;

    iget-object p1, p1, Lydd;->a:La5i;

    iget-object p2, p1, La5i;->g:Lspb;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lspb;->L0()Lqub;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p1, La5i;->v:Lqub;

    invoke-static {p2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object v0, p1, La5i;->v:Lqub;

    :cond_1
    iget-object p2, p1, La5i;->g:Lspb;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lspb;->k0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz p2, :cond_2

    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, La5i;->g:Lspb;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lspb;->R(I)V

    :cond_3
    invoke-virtual {p0}, Lnk0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Loj0;

    invoke-virtual {p0}, Loj0;->d()V

    iget-object p0, p0, Loj0;->e:Ljava/lang/Object;

    check-cast p0, Lahj;

    sget-object p1, Ljj0;->a:Ljj0;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget-byte v0, p0, Lmj0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    check-cast p0, Lnk0;

    invoke-virtual {p0}, Lnk0;->m()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget-byte v0, p0, Lmj0;->a:B

    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnk0;

    invoke-virtual {p0}, Lnk0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Loj0;

    invoke-virtual {p0}, Loj0;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 8

    iget-byte v0, p0, Lmj0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmj0;->b:Ljava/lang/Object;

    check-cast v0, Lnk0;

    iget-object v1, v0, Lnk0;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lnk0;->d()Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v0, Lnk0;->a:Lydd;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-object v0, v0, La5i;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onStop(messageId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", positionMs="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmj0;->b:Ljava/lang/Object;

    check-cast v0, Lnk0;

    iget-object v0, v0, Lnk0;->a:Lydd;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-object v1, v0, La5i;->g:Lspb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lspb;->L0()Lqub;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v2, v0, La5i;->v:Lqub;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v3, v0, La5i;->v:Lqub;

    :cond_2
    iget-object v1, v0, La5i;->g:Lspb;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lspb;->k0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, La5i;->g:Lspb;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lspb;->R(I)V

    :cond_4
    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    check-cast p0, Lnk0;

    invoke-virtual {p0}, Lnk0;->m()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    check-cast p0, Loj0;

    invoke-virtual {p0}, Loj0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 7

    iget-byte v0, p0, Lmj0;->a:B

    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnk0;

    invoke-virtual {p0}, Lnk0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Loj0;

    iget-object v0, p0, Loj0;->c:Ljava/lang/Object;

    check-cast v0, Lydd;

    iget-object v1, v0, Lydd;->a:La5i;

    invoke-virtual {v1}, La5i;->k()Z

    move-result v1

    const-class v2, Lmj0;

    if-nez v1, :cond_2

    iget-object v1, v0, Lydd;->a:La5i;

    invoke-virtual {v1}, La5i;->l()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Loj0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, v0, Lydd;->a:La5i;

    invoke-virtual {v3}, La5i;->f()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "media is equals"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Loj0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-object v0, v0, Lydd;->a:La5i;

    invoke-virtual {v0}, La5i;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Loj0;->g:Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Loj0;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Loj0;->e:Ljava/lang/Object;

    check-cast v0, Lahj;

    new-instance v1, Lkj0;

    const v2, 0x7f11005d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lkj0;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Loj0;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Skip onboarding for audio draft/record"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    iget-byte v0, p0, Lmj0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    check-cast p0, Lnk0;

    invoke-virtual {p0}, Lnk0;->m()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 1

    iget-byte v0, p0, Lmj0;->a:B

    iget-object p0, p0, Lmj0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnk0;

    invoke-virtual {p0}, Lnk0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Loj0;

    invoke-virtual {p0}, Loj0;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
