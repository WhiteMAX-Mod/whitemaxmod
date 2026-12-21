.class public final synthetic Ldeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llfh;


# direct methods
.method public synthetic constructor <init>(Llfh;B)V
    .locals 0

    iput-byte p2, p0, Ldeh;->a:B

    iput-object p1, p0, Ldeh;->b:Llfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldeh;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ldeh;->b:Llfh;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llfh;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object v2

    iget-object v3, p0, Llfh;->b:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    iget-object p0, p0, Llfh;->a:Landroid/content/Context;

    const-string v4, "self_service_previous_artifacts"

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ledg;

    invoke-direct {v1, v0, v2, p0, v3}, Ledg;-><init>(Lpc8;Lzsi;Landroid/content/SharedPreferences;Lu36;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Llfh;->a:Landroid/content/Context;

    const-string v0, "self_service"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Llfh;->h:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
