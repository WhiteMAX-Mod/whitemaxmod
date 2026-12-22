.class public final Lejn;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lq76;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lone/me/calls/impl/service/VoIpCallService;


# direct methods
.method public constructor <init>(Lone/me/calls/impl/service/VoIpCallService;B)V
    .locals 0

    iput-byte p2, p0, Lejn;->b:B

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lxad;->d:Lxad;

    iput-object p1, p0, Lejn;->c:Lone/me/calls/impl/service/VoIpCallService;

    invoke-direct {p0, p2}, Ls0;-><init>(Lm76;)V

    return-void

    :pswitch_0
    sget-object p2, Lxad;->d:Lxad;

    iput-object p1, p0, Lejn;->c:Lone/me/calls/impl/service/VoIpCallService;

    invoke-direct {p0, p2}, Ls0;-><init>(Lm76;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final K(Ln76;Ljava/lang/Throwable;)V
    .locals 1

    iget-byte p1, p0, Lejn;->b:B

    iget-object p0, p0, Lejn;->c:Lone/me/calls/impl/service/VoIpCallService;

    const-string v0, "unhandled error"

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_0

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    new-instance p1, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;

    invoke-direct {p1, v0, p2}, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_1

    iget-object p0, p0, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    new-instance p1, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;

    invoke-direct {p1, v0, p2}, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
