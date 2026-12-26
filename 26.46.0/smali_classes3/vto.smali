.class public final Lvto;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq16;


# direct methods
.method public synthetic constructor <init>(Lq16;B)V
    .locals 0

    iput-byte p2, p0, Lvto;->b:B

    iput-object p1, p0, Lvto;->c:Lq16;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvto;->b:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lvto;->c:Lq16;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpem;

    iget-object p0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast p0, Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast p0, Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
