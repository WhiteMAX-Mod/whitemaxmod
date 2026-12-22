.class public final Lsx0;
.super Lk31;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lre3;


# direct methods
.method public synthetic constructor <init>(Lre3;B)V
    .locals 0

    iput-byte p2, p0, Lsx0;->a:B

    iput-object p1, p0, Lsx0;->b:Lre3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lv0;)V
    .locals 1

    iget-byte p1, p0, Lsx0;->a:B

    const-string v0, "Cancelled with fresco pipeline"

    iget-object p0, p0, Lsx0;->b:Lre3;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lre3;->o(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lre3;->o(Ljava/lang/Throwable;)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lv0;)V
    .locals 2

    iget-byte v0, p0, Lsx0;->a:B

    iget-object p0, p0, Lsx0;->b:Lre3;

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laxd;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fetch failed"

    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lu5i;

    invoke-direct {p1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lv0;->a()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lv0;)V
    .locals 2

    iget-byte v0, p0, Lsx0;->a:B

    iget-object p0, p0, Lsx0;->b:Lre3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp35;

    invoke-static {p1}, Lp35;->q(Lp35;)Lp35;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_2

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    invoke-virtual {p1}, Lv0;->e()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lv0;->a()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
