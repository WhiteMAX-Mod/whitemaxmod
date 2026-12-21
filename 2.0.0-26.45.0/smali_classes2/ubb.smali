.class public final synthetic Lubb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpcb;


# direct methods
.method public synthetic constructor <init>(Lpcb;B)V
    .locals 0

    iput-byte p2, p0, Lubb;->a:B

    iput-object p1, p0, Lubb;->b:Lpcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lubb;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object p0, p0, Lubb;->b:Lpcb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpcb;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lpcb;->g:Lu3k;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lpcb;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lpcb;->i:Lu3k;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lpcb;->c1()Lvo1;

    move-result-object p0

    new-instance v0, Li9;

    const/4 v1, 0x2

    const/16 v3, 0x12

    invoke-direct {v0, v1, v2, v3}, Li9;-><init>(ILhy5;B)V

    invoke-static {p0, v0}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object p0

    new-instance v0, Lfcb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfcb;-><init>(Lm71;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
