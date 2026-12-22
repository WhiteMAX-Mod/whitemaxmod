.class public final Llx6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt36;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx6;->a:Ljava/lang/Object;

    iput-object p2, p0, Llx6;->b:Ljava/lang/Object;

    iput-object v0, p0, Llx6;->c:Ljava/lang/Object;

    new-instance p1, Lasf;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1}, Lasf;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, p1}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Llx6;->d:Ljava/lang/Object;

    new-instance p1, Lzzk;

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {p1, p0, v1, v2}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public constructor <init>(Lxz4;)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Llx6;->a:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Llx6;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Lkrb;

    .line 48
    new-instance v0, Llrb;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Llrb;-><init>(DD)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 49
    invoke-direct {p1, v2, v0, v1, v2}, Lkrb;-><init>(ILlrb;Lxhf;Z)V

    .line 50
    iput-object p1, p0, Llx6;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Lkx6;

    invoke-direct {p1, p0}, Lkx6;-><init>(Llx6;)V

    iput-object p1, p0, Llx6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljrb;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llx6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llx6;->c:Ljava/lang/Object;

    check-cast p0, Lkrb;

    invoke-interface {p1, p0}, Ljrb;->C(Lkrb;)V

    return-void
.end method

.method public final b(Ljrb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llx6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
