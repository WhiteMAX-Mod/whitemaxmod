.class public final synthetic La5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrsa;


# direct methods
.method public synthetic constructor <init>(Lrsa;B)V
    .locals 0

    iput-byte p2, p0, La5h;->a:B

    iput-object p1, p0, La5h;->b:Lrsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La5h;->a:B

    iget-object p0, p0, La5h;->b:Lrsa;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le85;

    iget-object p0, p0, Lrsa;->a:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ll85;

    iget-object v1, p0, Lrsa;->b:Ljava/lang/Object;

    check-cast v1, Lgo1;

    iget-object v2, p0, Lrsa;->a:Ljava/lang/Object;

    check-cast v2, Lxz4;

    iget-object p0, p0, Lrsa;->c:Ljava/lang/Object;

    check-cast p0, Lar6;

    invoke-direct {v0, v1, v2, p0}, Ll85;-><init>(Lgo1;Lxz4;Lar6;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
