.class public final Lkko;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lby6;


# direct methods
.method public synthetic constructor <init>(Lby6;B)V
    .locals 0

    iput-byte p2, p0, Lkko;->b:B

    iput-object p1, p0, Lkko;->c:Lby6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkko;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lkko;->c:Lby6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw5m;

    iget-object p0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast p0, Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast p0, Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
