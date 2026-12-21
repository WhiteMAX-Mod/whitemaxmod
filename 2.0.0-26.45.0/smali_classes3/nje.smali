.class public final synthetic Lnje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpje;


# direct methods
.method public synthetic constructor <init>(Lpje;B)V
    .locals 0

    iput-byte p2, p0, Lnje;->a:B

    iput-object p1, p0, Lnje;->b:Lpje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnje;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lnje;->b:Lpje;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpje;->i:Lil;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lfe9;

    iget-object p0, p0, Lfe9;->p:Lp0i;

    invoke-virtual {p0}, Lp0i;->stop()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
