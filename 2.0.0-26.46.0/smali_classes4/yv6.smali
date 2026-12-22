.class public final synthetic Lyv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4n;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqj8;


# direct methods
.method public synthetic constructor <init>(Lqj8;B)V
    .locals 0

    iput-byte p2, p0, Lyv6;->a:B

    iput-object p1, p0, Lyv6;->b:Lqj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lyv6;->a:B

    iget-object p0, p0, Lyv6;->b:Lqj8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqj8;->o:Lfv3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqj8;->l:Llql;

    iget-object v1, v0, Llql;->a:Ljava/util/ArrayDeque;

    iget-object v0, v0, Llql;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lqj8;->m:Lvh0;

    const/4 v1, 0x0

    iput v1, v0, Lvh0;->a:I

    const/4 v2, -0x1

    iput v2, v0, Lvh0;->b:I

    iput v1, v0, Lvh0;->c:I

    iget-object p0, p0, Lqj8;->n:Lvh0;

    iput v1, p0, Lvh0;->a:I

    iput v2, p0, Lvh0;->b:I

    iput v1, p0, Lvh0;->c:I

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lqj8;->flush()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
