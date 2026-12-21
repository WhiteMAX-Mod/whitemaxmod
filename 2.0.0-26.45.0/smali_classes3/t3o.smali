.class public final synthetic Lt3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3o;

.field public final synthetic c:Ld2l;


# direct methods
.method public synthetic constructor <init>(Lu3o;Ld2l;B)V
    .locals 0

    iput-byte p3, p0, Lt3o;->a:B

    iput-object p1, p0, Lt3o;->b:Lu3o;

    iput-object p2, p0, Lt3o;->c:Ld2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lt3o;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lt3o;->c:Ld2l;

    iget-object p0, p0, Lt3o;->b:Lu3o;

    check-cast p1, Lu40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1}, Lu3o;->b(Ld2l;Lu40;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lu3o;->a(Ld2l;Lu40;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
