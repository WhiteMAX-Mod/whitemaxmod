.class public final synthetic Lnf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpf6;


# direct methods
.method public synthetic constructor <init>(Lpf6;B)V
    .locals 0

    iput-byte p2, p0, Lnf6;->a:B

    iput-object p1, p0, Lnf6;->b:Lpf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lnf6;->a:B

    iget-object p0, p0, Lnf6;->b:Lpf6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpf6;->y:Lmle;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpf6;->y:Lmle;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lpf6;->y:Lmle;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
