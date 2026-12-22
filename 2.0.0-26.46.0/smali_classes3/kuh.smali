.class public final synthetic Lkuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhh0;


# direct methods
.method public synthetic constructor <init>(Lhh0;B)V
    .locals 0

    iput-byte p2, p0, Lkuh;->a:B

    iput-object p1, p0, Lkuh;->b:Lhh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkuh;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lkuh;->b:Lhh0;

    check-cast p1, Lvg0;

    packed-switch v0, :pswitch_data_0

    iput-object p0, p1, Lvg0;->b:Lhh0;

    return-object v1

    :pswitch_0
    iput-object p0, p1, Lvg0;->b:Lhh0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
