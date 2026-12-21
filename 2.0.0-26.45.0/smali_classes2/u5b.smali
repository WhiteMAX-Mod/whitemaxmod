.class public final Lu5b;
.super Lm41;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le4k;


# direct methods
.method public synthetic constructor <init>(Le4k;B)V
    .locals 0

    iput-byte p2, p0, Lu5b;->a:B

    iput-object p1, p0, Lu5b;->b:Le4k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lu5b;->a:B

    iget-object p0, p0, Lu5b;->b:Le4k;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw5b;

    invoke-virtual {p0}, Le4k;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lt5b;

    invoke-virtual {p0}, Le4k;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
