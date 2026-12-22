.class public final synthetic Lroe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsoe;


# direct methods
.method public synthetic constructor <init>(Lsoe;B)V
    .locals 0

    iput-byte p2, p0, Lroe;->a:B

    iput-object p1, p0, Lroe;->b:Lsoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lroe;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lroe;->b:Lsoe;

    check-cast p1, Lzn;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsoe;->u()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lsoe;->u()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lsoe;->u()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
