.class public final Lj59;
.super Lelf;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lj59;->f:B

    invoke-direct {p0, p1}, Lelf;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()Lclf;
    .locals 3

    iget-byte v0, p0, Lj59;->f:B

    sget-object v1, Lclf;->b:Lclf;

    sget-object v2, Lclf;->a:Lclf;

    iget-object p0, p0, Lelf;->b:Lbza;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {p0}, Lzdi;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v2

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
