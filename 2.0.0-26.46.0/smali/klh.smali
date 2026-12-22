.class public final synthetic Lklh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmh;


# direct methods
.method public synthetic constructor <init>(Lrmh;B)V
    .locals 0

    iput-byte p2, p0, Lklh;->a:B

    iput-object p1, p0, Lklh;->b:Lrmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lklh;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lklh;->b:Lrmh;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrmh;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object v2

    iget-object v3, p0, Lrmh;->b:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    iget-object p0, p0, Lrmh;->a:Landroid/content/Context;

    const-string v4, "self_service_previous_artifacts"

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Lgkg;

    invoke-direct {v1, v0, v2, p0, v3}, Lgkg;-><init>(Ljh8;Lp0j;Landroid/content/SharedPreferences;Lp76;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lrmh;->a:Landroid/content/Context;

    const-string v0, "self_service"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrmh;->h:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
