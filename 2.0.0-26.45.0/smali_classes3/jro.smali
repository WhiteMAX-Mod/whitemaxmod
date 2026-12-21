.class public final synthetic Ljro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Ljro;->a:B

    iput p2, p0, Ljro;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ljro;->a:B

    check-cast p1, Lupo;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpoo;

    iget p0, p0, Ljro;->b:I

    invoke-direct {v0, p0}, Lpoo;-><init>(I)V

    iget-object p0, p1, Lupo;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    new-instance v0, Lpoo;

    iget p0, p0, Ljro;->b:I

    invoke-direct {v0, p0}, Lpoo;-><init>(I)V

    iget-object p0, p1, Lupo;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
