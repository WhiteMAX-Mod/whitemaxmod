.class public final Lndi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ldn8;


# direct methods
.method public synthetic constructor <init>([Ldn8;B)V
    .locals 0

    iput-byte p2, p0, Lndi;->a:B

    iput-object p1, p0, Lndi;->b:[Ldn8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lndi;->a:B

    iget-object p0, p0, Lndi;->b:[Ldn8;

    packed-switch v0, :pswitch_data_0

    array-length p0, p0

    new-array p0, p0, [Lgr5;

    return-object p0

    :pswitch_0
    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :pswitch_1
    array-length p0, p0

    new-array p0, p0, [Lb5f;

    return-object p0

    :pswitch_2
    array-length p0, p0

    new-array p0, p0, [Ls3j;

    return-object p0

    :pswitch_3
    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
