.class public final synthetic Lzxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llma;


# direct methods
.method public synthetic constructor <init>(Llma;B)V
    .locals 0

    iput-byte p2, p0, Lzxg;->a:B

    iput-object p1, p0, Lzxg;->b:Llma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzxg;->a:B

    iget-object p0, p0, Lzxg;->b:Llma;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo45;

    iget-object p0, p0, Llma;->a:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lv45;

    iget-object v1, p0, Llma;->b:Ljava/lang/Object;

    check-cast v1, Ldn1;

    iget-object v2, p0, Llma;->a:Ljava/lang/Object;

    check-cast v2, Lkw4;

    iget-object p0, p0, Llma;->c:Ljava/lang/Object;

    check-cast p0, Lbn6;

    invoke-direct {v0, v1, v2, p0}, Lv45;-><init>(Ldn1;Lkw4;Lbn6;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
