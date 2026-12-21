.class public final synthetic Lsr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvm;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwe8;


# direct methods
.method public synthetic constructor <init>(Lwe8;B)V
    .locals 0

    iput-byte p2, p0, Lsr6;->a:B

    iput-object p1, p0, Lsr6;->b:Lwe8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lsr6;->a:B

    iget-object p0, p0, Lsr6;->b:Lwe8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwe8;->o:Lur3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwe8;->l:Lvhl;

    iget-object v1, v0, Lvhl;->a:Ljava/util/ArrayDeque;

    iget-object v0, v0, Lvhl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lwe8;->m:Lch0;

    const/4 v1, 0x0

    iput v1, v0, Lch0;->a:I

    const/4 v2, -0x1

    iput v2, v0, Lch0;->b:I

    iput v1, v0, Lch0;->c:I

    iget-object p0, p0, Lwe8;->n:Lch0;

    iput v1, p0, Lch0;->a:I

    iput v2, p0, Lch0;->b:I

    iput v1, p0, Lch0;->c:I

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lwe8;->flush()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
