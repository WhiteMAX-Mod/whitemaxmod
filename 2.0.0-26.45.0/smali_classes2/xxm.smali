.class public final Lxxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzxm;

.field public final synthetic c:Lawm;

.field public final synthetic d:Li0n;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lzxm;Lawm;Li0n;B)V
    .locals 0

    iput-byte p5, p0, Lxxm;->a:B

    iput-object p2, p0, Lxxm;->b:Lzxm;

    iput-object p3, p0, Lxxm;->c:Lawm;

    iput-object p4, p0, Lxxm;->d:Li0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lxxm;->a:B

    const/4 v1, 0x4

    iget-object v2, p0, Lxxm;->d:Li0n;

    iget-object v3, p0, Lxxm;->c:Lawm;

    iget-object p0, p0, Lxxm;->b:Lzxm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzxm;->e:Laum;

    invoke-virtual {v0}, Laum;->W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzxm;->e:Laum;

    invoke-virtual {v0}, Laum;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzxm;->g:Lqtl;

    iget-boolean v0, v0, Lqtl;->d:Z

    if-nez v0, :cond_0

    new-instance v0, Lyxm;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Lyxm;-><init>(Lzxm;B)V

    invoke-static {p0, v3, v2, v0, v1}, Lzxm;->j(Lzxm;Lawm;Li0n;Le09;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lzxm;->e:Laum;

    invoke-virtual {v0}, Laum;->m0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzxm;->g:Lqtl;

    iget-boolean v0, v0, Lqtl;->d:Z

    if-nez v0, :cond_1

    new-instance v0, Lyxm;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lyxm;-><init>(Lzxm;B)V

    invoke-static {p0, v3, v2, v0, v1}, Lzxm;->j(Lzxm;Lawm;Li0n;Le09;I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
