.class public final Llnn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Llnn;->e:B

    iput-object p4, p0, Llnn;->f:Ljava/lang/Object;

    iput-object p3, p0, Llnn;->g:Ljava/io/Serializable;

    iput-object p5, p0, Llnn;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Llnn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Llnn;->h:Ljava/lang/Object;

    iget-object v3, p0, Llnn;->g:Ljava/io/Serializable;

    iget-object p0, p0, Llnn;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lw16;

    new-instance v4, Llnn;

    move-object v8, p0

    check-cast v8, Lyth;

    move-object v7, v3

    check-cast v7, Lyth;

    move-object v9, v2

    check-cast v9, Ltk;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Llnn;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Llnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lw16;

    move-object v0, v2

    new-instance v2, Llnn;

    move-object v6, p0

    check-cast v6, Lsnn;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lca1;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Llnn;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Llnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lw16;

    new-instance v2, Llnn;

    move-object v6, p0

    check-cast v6, Lsnn;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lca1;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Llnn;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Llnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llnn;->e:B

    iget-object v1, p0, Llnn;->h:Ljava/lang/Object;

    iget-object v2, p0, Llnn;->g:Ljava/io/Serializable;

    const/4 v3, 0x0

    iget-object p0, p0, Llnn;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "tryOpenCamera: 3000ms elapsed"

    const-string v0, "CXCP"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Lyth;

    iput-object v3, p0, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object p0, v2, Lyth;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const-string p0, "tryOpenCamera: openCamera() timed out"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v1, Ltk;

    invoke-virtual {v1}, Ltk;->a()V

    new-instance p0, Luwe;

    new-instance p1, Lp83;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lp83;-><init>(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v3, p1, v0}, Luwe;-><init>(Ltk;Lp83;I)V

    move-object v3, p0

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lsnn;

    iget-object p0, p0, Lsnn;->g:Luqn;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lca1;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lca1;->b:Ljavax/crypto/Cipher;

    :cond_1
    invoke-virtual {p0, v2, v3}, Luqn;->d(Ljava/lang/String;Ljavax/crypto/Cipher;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lsnn;

    iget-object p0, p0, Lsnn;->g:Luqn;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lca1;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lca1;->b:Ljavax/crypto/Cipher;

    :cond_2
    invoke-virtual {p0, v2, v3}, Luqn;->c(Ljava/lang/String;Ljavax/crypto/Cipher;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
