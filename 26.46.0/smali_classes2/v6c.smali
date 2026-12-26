.class public final synthetic Lv6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1c;


# direct methods
.method public synthetic constructor <init>(Lb1c;B)V
    .locals 0

    iput-byte p2, p0, Lv6c;->a:B

    iput-object p1, p0, Lv6c;->b:Lb1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(La6c;Lg5c;I)Ljava/lang/Object;
    .locals 0

    iget-byte p3, p0, Lv6c;->a:B

    iget-object p0, p0, Lv6c;->b:Lb1c;

    packed-switch p3, :pswitch_data_0

    invoke-static {p0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, La6c;->k(Lg5c;Lnvh;)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, La6c;->k(Lg5c;Lnvh;)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, La6c;->k(Lg5c;Lnvh;)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
