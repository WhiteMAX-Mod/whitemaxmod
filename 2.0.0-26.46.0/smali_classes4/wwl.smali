.class public final synthetic Lwwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lywl;


# direct methods
.method public synthetic constructor <init>(Lywl;B)V
    .locals 0

    iput-byte p2, p0, Lwwl;->a:B

    iput-object p1, p0, Lwwl;->b:Lywl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwwl;->a:B

    iget-object p0, p0, Lwwl;->b:Lywl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luwl;

    iget-object v1, p0, Lywl;->c:Lt59;

    iget v2, p0, Lywl;->e:I

    iget p0, p0, Lywl;->f:I

    invoke-direct {v0, v1, v2, p0}, Luwl;-><init>(Lt59;II)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lywl;->dismiss()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
