.class public final Lqyj;
.super Lvf1;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Lvf1;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvf1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lqyj;->b:B

    iput-object p1, p0, Lqyj;->c:Lvf1;

    iput-object p2, p0, Lqyj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Lzyj;)V
    .locals 3

    iget-byte v0, p0, Lqyj;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqyj;->d:Ljava/lang/Object;

    check-cast v0, Lp57;

    new-instance v1, Lg41;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lp57;->a(Lg41;)V

    return-void

    :pswitch_0
    new-instance v0, Lpyj;

    invoke-direct {v0, p1, p0}, Lpyj;-><init>(Lzyj;Lqyj;)V

    iget-object p0, p0, Lqyj;->c:Lvf1;

    check-cast p0, Lqyj;

    invoke-virtual {p0, v0}, Lqyj;->p(Lzyj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
