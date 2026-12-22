.class public final Lhho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwfi;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhho;->a:B

    iput-object p1, p0, Lhho;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxf6;[BI)V
    .locals 8

    iget-byte v0, p0, Lhho;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhho;->b:Ljava/lang/Object;

    check-cast p0, Lnoi;

    iget-boolean p1, p0, Lnoi;->f:Z

    if-nez p1, :cond_5

    new-instance p1, Leyo;

    invoke-direct {p1, p2}, Leyo;-><init>([B)V

    iget-object p2, p0, Lnoi;->c:Lh7n;

    iget p3, p1, Leyo;->d:I

    invoke-virtual {p2, p3}, Lh7n;->z(I)Lsf2;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-boolean p3, p0, Lnoi;->f:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lnoi;->h:Ljava/util/Set;

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lnoi;->h:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-nez p3, :cond_2

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    new-instance p3, Lamo;

    iget-object v0, p0, Lnoi;->b:Lxz4;

    iget-object v1, p0, Lnoi;->i:Lf8e;

    new-instance v2, Lghf;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p2, v3}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p3, v0, v1, v2}, Lamo;-><init>(Lxz4;Lf8e;Lghf;)V

    iget-object v0, p0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p3, p0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lamo;

    :goto_1
    if-eqz p3, :cond_4

    iget-object v0, p3, Lamo;->e:Landroid/os/Handler;

    new-instance v1, Ljfo;

    const/4 v2, 0x3

    invoke-direct {v1, p3, p1, v2}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-byte p1, p1, Lmoi;->a:B

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lamo;->a()V

    iget-object p0, p0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lhho;->b:Ljava/lang/Object;

    check-cast v0, Lmfi;

    new-instance v1, Lnt7;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lnt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, v0, Lmfi;->f:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    iget-object p0, v2, Lhho;->b:Ljava/lang/Object;

    check-cast p0, Lj9c;

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Lnt7;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lnt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, p0, Lj9c;->a:Ljava/lang/Object;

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
