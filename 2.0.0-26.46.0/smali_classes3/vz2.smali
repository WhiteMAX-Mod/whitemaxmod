.class public final synthetic Lvz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwz2;


# direct methods
.method public synthetic constructor <init>(Lwz2;B)V
    .locals 0

    iput-byte p2, p0, Lvz2;->a:B

    iput-object p1, p0, Lvz2;->b:Lwz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvz2;->a:B

    iget-object p0, p0, Lvz2;->b:Lwz2;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwz2;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lwz2;->e:Lwmh;

    const-string v1, "requested speaker enable=true by video=true"

    const-string v2, "CallsAudioManagerV3Impl"

    invoke-virtual {v0, v2, v1}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwz2;->s:Z

    sget-object v1, Llz2;->d:Llz2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwz2;->d:Lt72;

    invoke-virtual {v0, v1}, Lt72;->z(Llz2;)Z

    :cond_0
    iget-object v0, p0, Lwz2;->p:Lhz2;

    sget-object v3, Llz2;->c:Llz2;

    filled-new-array {v3, v1}, [Llz2;

    move-result-object v3

    iget-object v0, v0, Lhz2;->a:Llz2;

    invoke-static {v3, v0}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwz2;->a:Lp7h;

    invoke-interface {v0}, Lp7h;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lwz2;->l(Llz2;)Lhz2;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "set speaker enabled"

    invoke-virtual {p0, v0, v1}, Lwz2;->u(Lhz2;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwz2;->e:Lwmh;

    const-string v0, "No speaker found"

    invoke-virtual {p0, v2, v0}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lwz2;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
