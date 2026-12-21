.class public final synthetic Lay7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lz0c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lloh;


# direct methods
.method public synthetic constructor <init>(Lloh;B)V
    .locals 0

    iput-byte p2, p0, Lay7;->a:B

    iput-object p1, p0, Lay7;->b:Lloh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lay7;->b:Lloh;

    check-cast p1, Liuf;

    invoke-interface {p1, p0}, Liuf;->q(Lloh;)V

    return-void
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 0

    iget-byte p3, p0, Lay7;->a:B

    iget-object p0, p0, Lay7;->b:Lloh;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2, p0}, Lrzb;->k(Lwyb;Lloh;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Lrzb;->k(Lwyb;Lloh;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1, p2, p0}, Lrzb;->k(Lwyb;Lloh;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
