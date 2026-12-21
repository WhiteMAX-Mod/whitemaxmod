.class public final synthetic Lm0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqub;


# direct methods
.method public synthetic constructor <init>(Lqub;B)V
    .locals 0

    iput-byte p2, p0, Lm0c;->a:B

    iput-object p1, p0, Lm0c;->b:Lqub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 0

    iget-byte p3, p0, Lm0c;->a:B

    iget-object p0, p0, Lm0c;->b:Lqub;

    packed-switch p3, :pswitch_data_0

    invoke-static {p0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lrzb;->k(Lwyb;Lloh;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lrzb;->k(Lwyb;Lloh;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lrzb;->k(Lwyb;Lloh;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
