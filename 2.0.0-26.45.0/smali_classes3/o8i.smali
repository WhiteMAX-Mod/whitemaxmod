.class public final Lo8i;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V
    .locals 0

    iput-byte p2, p0, Lo8i;->b:B

    iput-object p1, p0, Lo8i;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo8i;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lws6;

    new-instance v1, Lo8i;

    iget-object p0, p0, Lo8i;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo8i;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V

    invoke-direct {v0, v1}, Lws6;-><init>(Le09;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lo8i;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    sget v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object v0

    const-string v1, "Stop service immediately"

    invoke-interface {v0, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->g:I

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    sget-object v0, Lyfo;->a:Lc9b;

    iget-object p0, p0, Lo8i;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Lc9b;

    move-result-object v7

    sget-object p0, Loho;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxe;

    sget-object v0, Ltmo;->a:Lc9b;

    new-instance v0, Lrnb;

    sget-object v1, Loho;->q:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv2;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lrnb;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Loho;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbo;

    move-object v2, v1

    new-instance v1, Ly2c;

    const/16 v3, 0x17

    invoke-direct {v1, v0, p0, v2, v3}, Ly2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Loho;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, La9o;

    sget-object p0, Lwco;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lj8o;

    sget-object p0, Loho;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Labo;

    sget-object p0, Loho;->u:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lf56;

    invoke-static {}, Loho;->b()Lnj;

    move-result-object v6

    new-instance v0, Lgeo;

    invoke-direct/range {v0 .. v7}, Lgeo;-><init>(Ly2c;La9o;Lj8o;Labo;Lf56;Lnj;Lc9b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
