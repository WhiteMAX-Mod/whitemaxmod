.class public final synthetic Ldv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcah;


# direct methods
.method public synthetic constructor <init>(Lcah;B)V
    .locals 0

    iput-byte p2, p0, Ldv;->a:B

    iput-object p1, p0, Ldv;->b:Lcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldv;->a:B

    iget-object p0, p0, Ldv;->b:Lcah;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx5d;

    invoke-direct {v0}, Lx5d;-><init>()V

    iget-object p0, p0, Lcah;->f:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgb;

    iget-object v1, v0, Lx5d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_0
    new-instance v0, Lq4i;

    iget-object v1, p0, Lcah;->g:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt;

    invoke-virtual {v1}, Ltt;->a()Lkv9;

    move-result-object v1

    iget-object v2, p0, Lcah;->a:Ljava/lang/Object;

    check-cast v2, Ls4i;

    iget-object v3, p0, Lcah;->b:Ljava/lang/Object;

    check-cast v3, Lxz4;

    iget-object p0, p0, Lcah;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl9;

    sget-object v4, Lxr6;->c:Lxr6;

    invoke-direct {v0, v1, v2, v3, p0}, Lq4i;-><init>(Lkv9;Ls4i;Lxz4;Lxl9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
