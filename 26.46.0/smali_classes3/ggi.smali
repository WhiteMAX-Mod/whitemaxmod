.class public final Lggi;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V
    .locals 0

    iput-byte p2, p0, Lggi;->b:B

    iput-object p1, p0, Lggi;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lggi;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcx6;

    new-instance v1, Lggi;

    iget-object p0, p0, Lggi;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lggi;-><init>(Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;B)V

    invoke-direct {v0, v1}, Lcx6;-><init>(Lt59;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lggi;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    sget v0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object v0

    const-string v1, "Stop service immediately"

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget v0, p0, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->g:I

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    sget-object v0, Lipo;->a:Ljfb;

    iget-object p0, p0, Lggi;->c:Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;

    invoke-virtual {p0}, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->a()Ljfb;

    move-result-object v7

    sget-object p0, Lyqo;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4f;

    sget-object v0, Lewo;->a:Ljfb;

    new-instance v0, Lmwp;

    sget-object v1, Lyqo;->q:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy2;

    invoke-direct {v0, v1}, Lmwp;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lyqo;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwko;

    move-object v2, v1

    new-instance v1, Lh9c;

    const/16 v3, 0x17

    invoke-direct {v1, v0, p0, v2, v3}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lyqo;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Loio;

    sget-object p0, Lkmo;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lxho;

    sget-object p0, Lyqo;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lnko;

    sget-object p0, Lyqo;->u:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lz86;

    invoke-static {}, Lyqo;->b()Lzj;

    move-result-object v6

    new-instance v0, Lsno;

    invoke-direct/range {v0 .. v7}, Lsno;-><init>(Lh9c;Loio;Lxho;Lnko;Lz86;Lzj;Ljfb;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
