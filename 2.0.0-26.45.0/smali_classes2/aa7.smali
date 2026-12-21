.class public final synthetic Laa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lca7;

.field public final synthetic c:Lda7;


# direct methods
.method public synthetic constructor <init>(Lca7;Lda7;B)V
    .locals 0

    iput-byte p3, p0, Laa7;->a:B

    iput-object p1, p0, Laa7;->b:Lca7;

    iput-object p2, p0, Laa7;->c:Lda7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Laa7;->a:B

    iget-object v1, p0, Laa7;->c:Lda7;

    iget-object p0, p0, Laa7;->b:Lca7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lca7;->a:I

    iget-object p0, p0, Lca7;->b:Lf1c;

    invoke-interface {v1, v0, p0}, Lda7;->j(ILf1c;)V

    return-void

    :pswitch_0
    iget v0, p0, Lca7;->a:I

    iget-object p0, p0, Lca7;->b:Lf1c;

    invoke-interface {v1, v0, p0}, Lda7;->n(ILf1c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
