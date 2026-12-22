.class public final Lu50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lu50;->a:B

    iput-object p1, p0, Lu50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lu50;->a:B

    iget-object p0, p0, Lu50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Ly1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Ly2b;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-direct {v0, p0}, Ly2b;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lt67;

    invoke-static {p0}, Lt4j;->U0(Lk4j;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lu65;->j0(Ljava/util/List;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lw4j;

    invoke-direct {v0, p0}, Lw4j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lj69;

    invoke-static {p0}, Lpbe;->c0(Lj69;)Lo4j;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Ly1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
