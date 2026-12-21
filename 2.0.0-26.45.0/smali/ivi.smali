.class public final synthetic Livi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lovi;


# direct methods
.method public synthetic constructor <init>(SSLovi;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Livi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Livi;->b:S

    iput-short p2, p0, Livi;->c:S

    iput-object p3, p0, Livi;->e:Lovi;

    iput-object p4, p0, Livi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(SSLsrp;Lovi;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Livi;->a:B

    iput-short p1, p0, Livi;->b:S

    iput-short p2, p0, Livi;->c:S

    iput-object p3, p0, Livi;->d:Ljava/lang/Object;

    iput-object p4, p0, Livi;->e:Lovi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Livi;->a:B

    const/4 v1, 0x0

    const-string v2, "/"

    const-string v3, "onPacketSent|"

    const-string v4, "SendWindow"

    packed-switch v0, :pswitch_data_0

    iget-short v0, p0, Livi;->b:S

    iget-short v5, p0, Livi;->c:S

    iget-object v6, p0, Livi;->e:Lovi;

    iget-object p0, p0, Livi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_0

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_0

    sget-object v9, Lcqe;->c:Lqpd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqpd;->l(S)Ljava/lang/String;

    move-result-object v0

    iget v6, v6, Lovi;->b:I

    const-string v9, ", send-window closed ("

    invoke-static {v3, v0, v2, v5, v9}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "):"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v8, v4, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-short v0, p0, Livi;->b:S

    iget-short v5, p0, Livi;->c:S

    iget-object v6, p0, Livi;->d:Ljava/lang/Object;

    check-cast v6, Lsrp;

    iget-object p0, p0, Livi;->e:Lovi;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Lcqe;->c:Lqpd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqpd;->l(S)Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lmvi;

    invoke-virtual {v6}, Lmvi;->e()I

    move-result v6

    iget p0, p0, Lovi;->b:I

    const-string v9, ", send-window overflow ("

    invoke-static {v3, v0, v2, v5, v9}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v8, v4, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-short v0, p0, Livi;->b:S

    iget-short v5, p0, Livi;->c:S

    iget-object v6, p0, Livi;->d:Ljava/lang/Object;

    check-cast v6, Lsrp;

    iget-object p0, p0, Livi;->e:Lovi;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lcqe;->c:Lqpd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqpd;->l(S)Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lnvi;

    invoke-virtual {v6}, Lnvi;->e()I

    move-result v6

    iget p0, p0, Lovi;->b:I

    const-string v9, ", p, send-window size="

    invoke-static {v3, v0, v2, v5, v9}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, p0, v2, v0}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v8, v4, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-short v0, p0, Livi;->b:S

    iget-short v5, p0, Livi;->c:S

    iget-object v6, p0, Livi;->d:Ljava/lang/Object;

    check-cast v6, Lsrp;

    iget-object p0, p0, Livi;->e:Lovi;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lcqe;->c:Lqpd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqpd;->l(S)Ljava/lang/String;

    move-result-object v0

    check-cast v6, Llvi;

    invoke-virtual {v6}, Llvi;->e()I

    move-result v6

    iget p0, p0, Lovi;->b:I

    const-string v9, ", d, send-window size="

    invoke-static {v3, v0, v2, v5, v9}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, p0, v2, v0}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v8, v4, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
