.class public final synthetic Lzlo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lamo;


# direct methods
.method public synthetic constructor <init>(Lamo;B)V
    .locals 0

    iput-byte p2, p0, Lzlo;->a:B

    iput-object p1, p0, Lzlo;->b:Lamo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lzlo;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lzlo;->b:Lamo;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lamo;->b:Lqoo;

    new-instance v3, Ljjo;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, Ljjo;->a:I

    new-instance p1, Lzlo;

    invoke-direct {p1, p0, v2}, Lzlo;-><init>(Lamo;B)V

    iget-object p0, v0, Lqoo;->j:[Lgno;

    aget-object p0, p0, v1

    invoke-virtual {p0, v3, p1}, Lgno;->c(Lcpo;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Lcpo;

    iget-object v0, p0, Lamo;->b:Lqoo;

    new-instance v3, Lzlo;

    invoke-direct {v3, p0, v2}, Lzlo;-><init>(Lamo;B)V

    iget-object p0, v0, Lqoo;->j:[Lgno;

    aget-object p0, p0, v1

    invoke-virtual {p0, p1, v3}, Lgno;->c(Lcpo;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
