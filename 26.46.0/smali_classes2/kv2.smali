.class public final synthetic Lkv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrei;
.implements Lrpe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt59;


# direct methods
.method public synthetic constructor <init>(Lt59;B)V
    .locals 0

    iput-byte p2, p0, Lkv2;->a:B

    iput-object p1, p0, Lkv2;->b:Lt59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lkv2;->a:B

    iget-object p0, p0, Lkv2;->b:Lt59;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lspe;)V
    .locals 0

    iget-object p0, p0, Lkv2;->b:Lt59;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
