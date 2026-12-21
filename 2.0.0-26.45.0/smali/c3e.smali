.class public final Lc3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb3;


# instance fields
.field public final a:Lv2e;

.field public final synthetic b:Ld3e;


# direct methods
.method public constructor <init>(Ld3e;Lv2e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3e;->b:Ld3e;

    iput-object p2, p0, Lc3e;->a:Lv2e;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lc3e;->b:Ld3e;

    iget-object v1, v0, Ld3e;->b:Lh40;

    iget-object v2, p0, Lc3e;->a:Lv2e;

    invoke-virtual {v1, v2}, Lh40;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ld3e;->c:Lv2e;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lv2e;->a()V

    iput-object v3, v0, Ld3e;->c:Lv2e;

    :cond_0
    iget-object v0, v2, Lv2e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lv2e;->c:Le09;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lv2e;->c:Le09;

    return-void
.end method
