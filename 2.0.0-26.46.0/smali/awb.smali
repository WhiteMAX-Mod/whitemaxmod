.class public final synthetic Lawb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwb;

.field public final synthetic c:Ldwb;


# direct methods
.method public synthetic constructor <init>(Lkwb;Ldwb;B)V
    .locals 0

    iput-byte p3, p0, Lawb;->a:B

    iput-object p1, p0, Lawb;->b:Lkwb;

    iput-object p2, p0, Lawb;->c:Ldwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lawb;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lawb;->b:Lkwb;

    iget-object p0, p0, Lawb;->c:Ldwb;

    iget-object v0, v0, Ln1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lc1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldwb;->release()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lawb;->b:Lkwb;

    iget-object p0, p0, Lawb;->c:Ldwb;

    iput-object p0, v0, Lkwb;->i:Ldwb;

    iget-boolean v1, v0, Lkwb;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ln1;->l(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lawb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lawb;-><init>(Lkwb;Ldwb;B)V

    new-instance p0, Lps6;

    invoke-direct {p0, v0, v2}, Lps6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p0}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
