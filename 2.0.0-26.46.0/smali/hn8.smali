.class public final Lhn8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lhn8;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lhn8;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x1

    check-cast p1, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhn8;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p1, v2}, Lhn8;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lhn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lhn8;

    invoke-direct {p0, v1, p1, v1}, Lhn8;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lhn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lhn8;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Lhn8;-><init>(ILw16;B)V

    invoke-virtual {p0, v0}, Lhn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lhn8;->e:B

    sget-object v0, Lpem;->a:Lpem;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
