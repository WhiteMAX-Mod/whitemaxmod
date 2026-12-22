.class public final synthetic Lvcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcdg;


# direct methods
.method public synthetic constructor <init>(Lcdg;B)V
    .locals 0

    iput-byte p2, p0, Lvcg;->a:B

    iput-object p1, p0, Lvcg;->b:Lcdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvcg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lvcg;->b:Lcdg;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcdg;->b:Lycg;

    invoke-virtual {v0, p0}, Luxp;->l(Lycg;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcdg;->a:Luxp;

    return-object v1

    :pswitch_1
    new-instance v0, Lucg;

    iget-object p0, p0, Lcdg;->a:Luxp;

    invoke-direct {v0, p0}, Lucg;-><init>(Luxp;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcdg;->a:Luxp;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luxp;->i()V

    :cond_1
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcdg;->b:Lycg;

    invoke-virtual {v0, p0}, Luxp;->l(Lycg;)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
