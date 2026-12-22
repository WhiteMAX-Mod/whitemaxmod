.class public final synthetic Lwdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj69;


# direct methods
.method public synthetic constructor <init>(Lj69;B)V
    .locals 0

    iput-byte p2, p0, Lwdg;->a:B

    iput-object p1, p0, Lwdg;->b:Lj69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lwdg;->a:B

    iget-object p0, p0, Lwdg;->b:Lj69;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Loa0;

    invoke-virtual {p0, p1, p2}, Loa0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1i;

    return-object p0

    :pswitch_0
    check-cast p0, Loa0;

    invoke-virtual {p0, p1, p2}, Loa0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0

    :pswitch_1
    check-cast p0, Lpig;

    invoke-virtual {p0, p1, p2}, Lpig;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0

    :pswitch_2
    check-cast p0, Loa0;

    invoke-virtual {p0, p1, p2}, Loa0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :pswitch_3
    check-cast p0, Lvdg;

    invoke-virtual {p0, p1, p2}, Lvdg;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
