.class public final synthetic Loo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldp1;


# direct methods
.method public synthetic constructor <init>(Ldp1;B)V
    .locals 0

    iput-byte p2, p0, Loo1;->a:B

    iput-object p1, p0, Loo1;->b:Ldp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Loo1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "CallAdminSettingsController"

    iget-object p0, p0, Loo1;->b:Ldp1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Disable microphone for all once was success"

    invoke-virtual {v0, v4, v3, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldp1;->t:Lahj;

    new-instance v0, Lfh;

    invoke-direct {v0, v1}, Lfh;-><init>(Z)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Disable cameras for all once was success"

    invoke-virtual {v0, v4, v3, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ldp1;->t:Lahj;

    new-instance v0, Ldh;

    invoke-direct {v0, v1}, Ldh;-><init>(Z)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    new-instance v0, Lbp1;

    invoke-direct {v0, p0}, Lbp1;-><init>(Ldp1;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lho1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lho1;-><init>(Lrq2;B)V

    return-object v0

    :pswitch_3
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Low hands for all success."

    invoke-virtual {v0, v4, v3, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ldp1;->t:Lahj;

    new-instance v0, Lgh;

    invoke-direct {v0, v1}, Lgh;-><init>(Z)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
