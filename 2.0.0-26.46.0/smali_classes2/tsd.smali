.class public final synthetic Ltsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzsd;


# direct methods
.method public synthetic constructor <init>(Lzsd;B)V
    .locals 0

    iput-byte p2, p0, Ltsd;->a:B

    iput-object p1, p0, Ltsd;->b:Lzsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltsd;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Ltsd;->b:Lzsd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzsd;->i:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lzsd;->i:Lly7;

    sget-object v0, Lfsd;->b:Lfsd;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
