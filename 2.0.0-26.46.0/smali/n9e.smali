.class public final Ln9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe3;


# instance fields
.field public final a:Lg9e;

.field public final synthetic b:Lo9e;


# direct methods
.method public constructor <init>(Lo9e;Lg9e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9e;->b:Lo9e;

    iput-object p2, p0, Ln9e;->a:Lg9e;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Ln9e;->b:Lo9e;

    iget-object v1, v0, Lo9e;->b:La50;

    iget-object v2, p0, Ln9e;->a:Lg9e;

    invoke-virtual {v1, v2}, La50;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lo9e;->c:Lg9e;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lg9e;->a()V

    iput-object v3, v0, Lo9e;->c:Lg9e;

    :cond_0
    iget-object v0, v2, Lg9e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lg9e;->c:Lt59;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lg9e;->c:Lt59;

    return-void
.end method
