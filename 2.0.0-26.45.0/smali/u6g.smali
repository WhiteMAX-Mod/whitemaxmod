.class public final synthetic Lu6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu09;


# direct methods
.method public synthetic constructor <init>(Lu09;B)V
    .locals 0

    iput-byte p2, p0, Lu6g;->a:B

    iput-object p1, p0, Lu6g;->b:Lu09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lu6g;->a:B

    iget-object p0, p0, Lu6g;->b:Lu09;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx90;

    invoke-virtual {p0, p1, p2}, Lx90;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsth;

    return-object p0

    :pswitch_0
    check-cast p0, Lx90;

    invoke-virtual {p0, p1, p2}, Lx90;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_1
    check-cast p0, Lobg;

    invoke-virtual {p0, p1, p2}, Lobg;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_2
    check-cast p0, Lx90;

    invoke-virtual {p0, p1, p2}, Lx90;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :pswitch_3
    check-cast p0, Lt6g;

    invoke-virtual {p0, p1, p2}, Lt6g;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
