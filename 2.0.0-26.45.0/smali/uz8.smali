.class public final Luz8;
.super Lkef;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Luz8;->f:B

    invoke-direct {p0, p1}, Lkef;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()Lief;
    .locals 3

    iget-byte v0, p0, Luz8;->f:B

    sget-object v1, Lief;->b:Lief;

    sget-object v2, Lief;->a:Lief;

    iget-object p0, p0, Lkef;->b:Lvsa;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {p0}, Lf6i;->a()Z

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
