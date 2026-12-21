.class public final Log8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lib3;Ll8i;Landroid/content/Context;Lwmh;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Log8;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log8;->b:Ljava/lang/Object;

    iput-object p3, p0, Log8;->c:Ljava/lang/Object;

    iput-object p4, p0, Log8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltt2;Lqt2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Log8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log8;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Log8;->c:Ljava/lang/Object;

    iput-object p2, p0, Log8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Log8;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Log8;->c:Ljava/lang/Object;

    iget-object v3, p0, Log8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast v3, Lib3;

    invoke-virtual {v3}, Lib3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqqd;

    if-eqz v0, :cond_0

    new-instance v4, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    const-string v0, "Remote error "

    const-string v5, ": "

    invoke-static {v0, p1, v5, p2}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v6, 0x8

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkyh;

    invoke-direct {p1, v4}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Log8;->d:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p0, Lv59;

    :goto_0
    invoke-static {v2, p0}, Ll8i;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v3, Ltt2;

    new-instance p1, Ldb7;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, p1}, Ltt2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
