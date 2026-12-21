.class public final synthetic Lppb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzpb;

.field public final synthetic c:Lspb;


# direct methods
.method public synthetic constructor <init>(Lzpb;Lspb;B)V
    .locals 0

    iput-byte p3, p0, Lppb;->a:B

    iput-object p1, p0, Lppb;->b:Lzpb;

    iput-object p2, p0, Lppb;->c:Lspb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lppb;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lppb;->b:Lzpb;

    iget-object p0, p0, Lppb;->c:Lspb;

    iget-object v0, v0, Ln1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lc1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lspb;->release()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lppb;->b:Lzpb;

    iget-object p0, p0, Lppb;->c:Lspb;

    iput-object p0, v0, Lzpb;->i:Lspb;

    iget-boolean v1, v0, Lzpb;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ln1;->l(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lppb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lppb;-><init>(Lzpb;Lspb;B)V

    new-instance p0, Lto6;

    invoke-direct {p0, v0, v2}, Lto6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p0}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
