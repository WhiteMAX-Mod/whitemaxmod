.class public final Lf86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lhi8;


# direct methods
.method public synthetic constructor <init>([Lhi8;B)V
    .locals 0

    iput-byte p2, p0, Lf86;->a:B

    iput-object p1, p0, Lf86;->b:[Lhi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lf86;->a:B

    iget-object p0, p0, Lf86;->b:[Lhi8;

    packed-switch v0, :pswitch_data_0

    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    array-length p0, p0

    new-array p0, p0, [Lwce;

    return-object p0

    :pswitch_2
    array-length p0, p0

    new-array p0, p0, [Llye;

    return-object p0

    :pswitch_3
    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :pswitch_5
    array-length p0, p0

    new-array p0, p0, [Lem8;

    return-object p0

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
