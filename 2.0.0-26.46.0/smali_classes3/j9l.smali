.class public final synthetic Lj9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll9l;


# direct methods
.method public synthetic constructor <init>(Ll9l;B)V
    .locals 0

    iput-byte p2, p0, Lj9l;->a:B

    iput-object p1, p0, Lj9l;->b:Ll9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj9l;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lj9l;->b:Ll9l;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lh9l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll9l;->H:Lxe4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Ll9l;->H:Lxe4;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
