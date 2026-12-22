.class public final synthetic Ljo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;B)V
    .locals 0

    iput-byte p2, p0, Ljo1;->a:B

    iput-object p1, p0, Ljo1;->b:Lwo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lorg/json/JSONObject;)V
    .locals 2

    iget-byte v0, p0, Ljo1;->a:B

    iget-object p0, p0, Ljo1;->b:Lwo1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lwo1;->v(Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lwo1;->i1:Lxz4;

    const-string v0, "OKRTCCall"

    const-string v1, "onAcceptedCommandSent"

    invoke-virtual {p1, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwo1;->h1:Ljsk;

    iget-boolean v0, p1, Ljsk;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljsk;->b()V

    :cond_0
    iget-object p1, p0, Lwo1;->G1:Lvu2;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lwo1;->f(Lvu2;I)V

    iget-boolean p1, p0, Lwo1;->H:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lwo1;->D()Z

    move-result p1

    if-nez p1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lwo1;->z()Lxf2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lwo1;->r:Lo5a;

    iget-object v0, v0, Lo5a;->t:Luz9;

    iget-boolean v0, v0, Luz9;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lxf2;->t:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lxf2;->t:Z

    if-nez p1, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lwo1;->Q()V

    iget-object p1, p0, Lwo1;->G1:Lvu2;

    invoke-virtual {p1}, Lvu2;->e0()V

    :cond_3
    iget-object p1, p0, Lwo1;->C1:Lmg2;

    iget-object p1, p1, Lmg2;->a:Lxf2;

    sget-object v0, Lb02;->j:Lb02;

    invoke-virtual {p0, v0, p1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
