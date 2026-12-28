.class public final synthetic Lxqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzqm;


# direct methods
.method public synthetic constructor <init>(Lzqm;B)V
    .locals 0

    iput-byte p2, p0, Lxqm;->a:B

    iput-object p1, p0, Lxqm;->b:Lzqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxqm;->a:B

    iget-object p0, p0, Lxqm;->b:Lzqm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzqm;->f:Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg3;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzqm;->e:Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbj;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzqm;->d:Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesm;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
