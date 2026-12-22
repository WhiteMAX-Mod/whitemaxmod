.class public final synthetic Ljtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmtk;

.field public final synthetic c:Lpal;


# direct methods
.method public synthetic constructor <init>(Lmtk;Lpal;B)V
    .locals 0

    iput-byte p3, p0, Ljtk;->a:B

    iput-object p1, p0, Ljtk;->b:Lmtk;

    iput-object p2, p0, Ljtk;->c:Lpal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljtk;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljtk;->c:Lpal;

    iget-object p0, p0, Ljtk;->b:Lmtk;

    check-cast p1, Lsjb;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1}, Lmtk;->e(Lpal;Lsjb;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lmtk;->c(Lpal;Lsjb;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v2, p1}, Lmtk;->g(Lpal;Lsjb;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lmtk;->a(Lpal;Lsjb;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0, v2, p1}, Lmtk;->b(Lpal;Lsjb;)V

    return-object v1

    :pswitch_4
    invoke-virtual {p0, v2, p1}, Lmtk;->f(Lpal;Lsjb;)V

    return-object v1

    :pswitch_5
    invoke-virtual {p0, v2, p1}, Lmtk;->d(Lpal;Lsjb;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
