.class public final Lzpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le09;


# direct methods
.method public synthetic constructor <init>(Le09;B)V
    .locals 0

    iput-byte p2, p0, Lzpn;->a:B

    iput-object p1, p0, Lzpn;->b:Le09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzpn;->a:B

    iget-object p0, p0, Lzpn;->b:Le09;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhzl;

    check-cast p0, Lw3n;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lhzl;-><init>(Le09;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhzl;

    check-cast p0, Ldtl;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lhzl;-><init>(Le09;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lhzl;

    check-cast p0, Lrpn;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lhzl;-><init>(Le09;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
