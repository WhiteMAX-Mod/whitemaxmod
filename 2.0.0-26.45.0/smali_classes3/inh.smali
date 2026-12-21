.class public final synthetic Linh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Log0;


# direct methods
.method public synthetic constructor <init>(Log0;B)V
    .locals 0

    iput-byte p2, p0, Linh;->a:B

    iput-object p1, p0, Linh;->b:Log0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Linh;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Linh;->b:Log0;

    check-cast p1, Lcg0;

    packed-switch v0, :pswitch_data_0

    iput-object p0, p1, Lcg0;->b:Log0;

    return-object v1

    :pswitch_0
    iput-object p0, p1, Lcg0;->b:Log0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
