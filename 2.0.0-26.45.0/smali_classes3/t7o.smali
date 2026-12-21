.class public final Lt7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8i;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lt7o;->a:B

    iput-object p1, p0, Lt7o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldc6;[BI)V
    .locals 8

    iget-byte v0, p0, Lt7o;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt7o;->b:Ljava/lang/Object;

    check-cast p0, Lzgi;

    iget-boolean p1, p0, Lzgi;->f:Z

    if-nez p1, :cond_5

    new-instance p1, Luoo;

    invoke-direct {p1, p2}, Luoo;-><init>([B)V

    iget-object p2, p0, Lzgi;->c:Lcym;

    iget p3, p1, Luoo;->d:I

    invoke-virtual {p2, p3}, Lcym;->C(I)Lod2;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-boolean p3, p0, Lzgi;->f:Z

    const/4 v0, 0x1

    if-nez p3, :cond_1

    iget-object p3, p0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lzgi;->h:Ljava/util/Set;

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lzgi;->h:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-nez p3, :cond_2

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    new-instance p3, Loco;

    iget-object v1, p0, Lzgi;->b:Lkw4;

    iget-object v2, p0, Lzgi;->i:Lu1e;

    new-instance v3, Llaf;

    const/16 v4, 0xb

    invoke-direct {v3, p0, p2, v4}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p3, v1, v2, v3}, Loco;-><init>(Lkw4;Lu1e;Llaf;)V

    iget-object v1, p0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p3, p0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loco;

    :goto_1
    if-eqz p3, :cond_4

    iget-object v1, p3, Loco;->e:Landroid/os/Handler;

    new-instance v2, Lubo;

    invoke-direct {v2, p3, p1, v0}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-byte p1, p1, Lygi;->a:B

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loco;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Loco;->a()V

    iget-object p0, p0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lt7o;->b:Ljava/lang/Object;

    check-cast v0, Ls7i;

    new-instance v1, Lbp7;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, v0, Ls7i;->f:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    iget-object p0, v2, Lt7o;->b:Ljava/lang/Object;

    check-cast p0, Lb3c;

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Lbp7;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, p0, Lb3c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
