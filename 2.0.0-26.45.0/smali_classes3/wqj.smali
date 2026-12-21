.class public final Lwqj;
.super Lwsp;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lwsp;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwsp;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lwqj;->a:B

    iput-object p1, p0, Lwqj;->b:Lwsp;

    iput-object p2, p0, Lwqj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lfrj;)V
    .locals 3

    iget-byte v0, p0, Lwqj;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwqj;->c:Ljava/lang/Object;

    check-cast v0, Lk17;

    new-instance v1, Lm31;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lk17;->a(Lm31;)V

    return-void

    :pswitch_0
    new-instance v0, Lvqj;

    invoke-direct {v0, p1, p0}, Lvqj;-><init>(Lfrj;Lwqj;)V

    iget-object p0, p0, Lwqj;->b:Lwsp;

    check-cast p0, Lwqj;

    invoke-virtual {p0, v0}, Lwqj;->b(Lfrj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
