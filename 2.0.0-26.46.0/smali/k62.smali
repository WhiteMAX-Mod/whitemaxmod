.class public final synthetic Lk62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb72;


# direct methods
.method public synthetic constructor <init>(Lb72;B)V
    .locals 0

    iput-byte p2, p0, Lk62;->a:B

    iput-object p1, p0, Lk62;->b:Lb72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk62;->a:B

    iget-object p0, p0, Lk62;->b:Lb72;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt62;

    invoke-direct {v0, p0}, Lt62;-><init>(Lb72;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr62;

    invoke-direct {v0, p0}, Lr62;-><init>(Lb72;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lal2;

    iget-object v1, p0, Lb72;->a:Lwu2;

    invoke-direct {v0, p0, v1}, Lal2;-><init>(Lj62;Lwu2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
