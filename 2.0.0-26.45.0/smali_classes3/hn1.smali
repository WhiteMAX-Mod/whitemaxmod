.class public final synthetic Lhn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;B)V
    .locals 0

    iput-byte p2, p0, Lhn1;->a:B

    iput-object p1, p0, Lhn1;->b:Lun1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Lorg/json/JSONObject;)V
    .locals 2

    iget-byte v0, p0, Lhn1;->a:B

    iget-object p0, p0, Lhn1;->b:Lun1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lun1;->u(Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lun1;->j1:Lkw4;

    const-string v0, "OKRTCCall"

    const-string v1, "onAcceptedCommandSent"

    invoke-virtual {p1, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lun1;->i1:Lqkk;

    iget-boolean v0, p1, Lqkk;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lqkk;->d()V

    :cond_0
    iget-object p1, p0, Lun1;->I1:Lwr2;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lun1;->f(Lwr2;I)V

    iget-boolean p1, p0, Lun1;->H:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lun1;->C()Z

    move-result p1

    if-nez p1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lun1;->y()Ltd2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lun1;->r:Ltz9;

    iget-object v0, v0, Ltz9;->t:Lzt9;

    iget-boolean v0, v0, Lzt9;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Ltd2;->t:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p1, Ltd2;->t:Z

    if-nez p1, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lun1;->P()V

    iget-object p1, p0, Lun1;->I1:Lwr2;

    invoke-virtual {p1}, Lwr2;->e0()V

    :cond_3
    iget-object p1, p0, Lun1;->E1:Lie2;

    iget-object p1, p1, Lie2;->a:Ltd2;

    sget-object v0, Lxx1;->j:Lxx1;

    invoke-virtual {p0, v0, p1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
