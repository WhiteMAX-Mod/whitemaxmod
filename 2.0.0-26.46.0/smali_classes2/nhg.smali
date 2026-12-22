.class public final synthetic Lnhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxda;


# direct methods
.method public synthetic constructor <init>(Lxda;B)V
    .locals 0

    iput-byte p2, p0, Lnhg;->a:B

    iput-object p1, p0, Lnhg;->b:Lxda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnhg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lnhg;->b:Lxda;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxda;->b:Lv59;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lxda;->b:Lv59;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
