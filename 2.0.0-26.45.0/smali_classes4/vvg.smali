.class public final synthetic Lvvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxvg;


# direct methods
.method public synthetic constructor <init>(Lxvg;B)V
    .locals 0

    iput-byte p2, p0, Lvvg;->a:B

    iput-object p1, p0, Lvvg;->b:Lxvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvvg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lvvg;->b:Lxvg;

    check-cast p1, Low9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxvg;->d:Lfn1;

    if-eqz p0, :cond_0

    sget-object v0, Lvug;->b:Lvug;

    invoke-virtual {p0, v0, p1}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lxvg;->d:Lfn1;

    if-eqz p0, :cond_1

    sget-object v0, Lvug;->a:Lvug;

    invoke-virtual {p0, v0, p1}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
