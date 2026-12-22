.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lzh5;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzh5;",
            ">;"
        }
    .end annotation

    new-instance p0, Lvch;

    const-class v0, Lfy0;

    const-class v1, Lp76;

    invoke-direct {p0, v0, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, Lzh5;->a(Lvch;)Lxh5;

    move-result-object p0

    new-instance v2, Lvch;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Loy6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {p0, v0}, Lxh5;->a(Loy6;)V

    sget-object v0, Lhj3;->f:Lhj3;

    iput-object v0, p0, Lxh5;->f:Lni5;

    invoke-virtual {p0}, Lxh5;->b()Lzh5;

    move-result-object p0

    new-instance v0, Lvch;

    const-class v2, Le2b;

    invoke-direct {v0, v2, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lzh5;->a(Lvch;)Lxh5;

    move-result-object v0

    new-instance v6, Lvch;

    invoke-direct {v6, v2, v3}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Loy6;

    invoke-direct {v2, v6, v4, v5}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    sget-object v2, Lc05;->e:Lc05;

    iput-object v2, v0, Lxh5;->f:Lni5;

    invoke-virtual {v0}, Lxh5;->b()Lzh5;

    move-result-object v0

    new-instance v2, Lvch;

    const-class v6, Lic1;

    invoke-direct {v2, v6, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lzh5;->a(Lvch;)Lxh5;

    move-result-object v2

    new-instance v7, Lvch;

    invoke-direct {v7, v6, v3}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Loy6;

    invoke-direct {v6, v7, v4, v5}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {v2, v6}, Lxh5;->a(Loy6;)V

    sget-object v6, Lnn9;->f:Lnn9;

    iput-object v6, v2, Lxh5;->f:Lni5;

    invoke-virtual {v2}, Lxh5;->b()Lzh5;

    move-result-object v2

    new-instance v6, Lvch;

    const-class v7, Lqdm;

    invoke-direct {v6, v7, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lzh5;->a(Lvch;)Lxh5;

    move-result-object v1

    new-instance v6, Lvch;

    invoke-direct {v6, v7, v3}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Loy6;

    invoke-direct {v3, v6, v4, v5}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {v1, v3}, Lxh5;->a(Loy6;)V

    sget-object v3, Lfhb;->f:Lfhb;

    iput-object v3, v1, Lxh5;->f:Lni5;

    invoke-virtual {v1}, Lxh5;->b()Lzh5;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [Lzh5;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
