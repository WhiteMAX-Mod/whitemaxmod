.class public final synthetic Lp07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls07;


# direct methods
.method public synthetic constructor <init>(Ls07;B)V
    .locals 0

    iput-byte p2, p0, Lp07;->a:B

    iput-object p1, p0, Lp07;->b:Ls07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lp07;->a:B

    iget-object p0, p0, Lp07;->b:Ls07;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls07;->a:Lqpd;

    iget-object p0, p0, Ls07;->f:Lh07;

    invoke-virtual {v0, p0}, Lqpd;->m(Lh07;)Lv07;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ls07;->a:Lqpd;

    iget-object p0, p0, Ls07;->e:Lh07;

    invoke-virtual {v0, p0}, Lqpd;->m(Lh07;)Lv07;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lr07;

    invoke-direct {v0, p0}, Lr07;-><init>(Ls07;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
