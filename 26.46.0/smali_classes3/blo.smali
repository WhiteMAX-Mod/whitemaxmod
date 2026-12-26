.class public final Lblo;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lw20;


# direct methods
.method public synthetic constructor <init>(Lw20;B)V
    .locals 0

    iput-byte p2, p0, Lblo;->b:B

    iput-object p1, p0, Lblo;->c:Lw20;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lblo;->b:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lblo;->c:Lw20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw20;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lw20;->d()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
