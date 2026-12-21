.class public final synthetic Lmw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnw2;


# direct methods
.method public synthetic constructor <init>(Lnw2;B)V
    .locals 0

    iput-byte p2, p0, Lmw2;->a:B

    iput-object p1, p0, Lmw2;->b:Lnw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lmw2;->a:B

    iget-object p0, p0, Lmw2;->b:Lnw2;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnw2;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lnw2;->e:Lxmh;

    const-string v1, "requested speaker enable=true by video=true"

    const-string v2, "CallsAudioManagerV3Impl"

    invoke-virtual {v0, v2, v1}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnw2;->s:Z

    sget-object v1, Lcw2;->d:Lcw2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnw2;->d:Lp52;

    invoke-virtual {v0, v1}, Lp52;->v(Lcw2;)Z

    :cond_0
    iget-object v0, p0, Lnw2;->p:Lyv2;

    sget-object v3, Lcw2;->c:Lcw2;

    filled-new-array {v3, v1}, [Lcw2;

    move-result-object v3

    iget-object v0, v0, Lyv2;->a:Lcw2;

    invoke-static {v3, v0}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnw2;->a:Lo0h;

    invoke-interface {v0}, Lo0h;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lnw2;->l(Lcw2;)Lyv2;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "set speaker enabled"

    invoke-virtual {p0, v0, v1}, Lnw2;->u(Lyv2;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnw2;->e:Lxmh;

    const-string v0, "No speaker found"

    invoke-virtual {p0, v2, v0}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lnw2;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
