.class public final Lsto;
.super Ldmo;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:[B

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsto;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()[B
    .locals 1

    iget-byte v0, p0, Lsto;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsto;->b:[B

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsto;->c:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsto;->b:[B

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lilo;
    .locals 0

    iget-byte p0, p0, Lsto;->a:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lilo;->g:Lilo;

    return-object p0

    :pswitch_0
    sget-object p0, Lilo;->i:Lilo;

    return-object p0

    :pswitch_1
    sget-object p0, Lilo;->e:Lilo;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
