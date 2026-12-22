.class public final synthetic Lq28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Li7c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnvh;


# direct methods
.method public synthetic constructor <init>(Lnvh;B)V
    .locals 0

    iput-byte p2, p0, Lq28;->a:B

    iput-object p1, p0, Lq28;->b:Lnvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lq28;->b:Lnvh;

    check-cast p1, Lh1g;

    invoke-interface {p1, p0}, Lh1g;->q(Lnvh;)V

    return-void
.end method

.method public final q(La6c;Lg5c;I)Ljava/lang/Object;
    .locals 0

    iget-byte p3, p0, Lq28;->a:B

    iget-object p0, p0, Lq28;->b:Lnvh;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2, p0}, La6c;->k(Lg5c;Lnvh;)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, La6c;->k(Lg5c;Lnvh;)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1, p2, p0}, La6c;->k(Lg5c;Lnvh;)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
