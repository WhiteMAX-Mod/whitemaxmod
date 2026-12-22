.class public final synthetic Lf9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh9c;

.field public final synthetic c:Lr3m;


# direct methods
.method public synthetic constructor <init>(Lh9c;Lr3m;B)V
    .locals 0

    iput-byte p3, p0, Lf9c;->a:B

    iput-object p1, p0, Lf9c;->b:Lh9c;

    iput-object p2, p0, Lf9c;->c:Lr3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lf9c;->a:B

    iget-object v1, p0, Lf9c;->c:Lr3m;

    iget-object p0, p0, Lf9c;->b:Lh9c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lh9c;->l(Lr3m;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lh9c;->o(Lr3m;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lh9c;->o(Lr3m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
