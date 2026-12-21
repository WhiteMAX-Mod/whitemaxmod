.class public final synthetic Let6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lalb;


# instance fields
.field public final synthetic a:Lft6;


# direct methods
.method public synthetic constructor <init>(Lft6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let6;->a:Lft6;

    return-void
.end method


# virtual methods
.method public final B(Lblb;)V
    .locals 1

    iget-object p0, p0, Let6;->a:Lft6;

    iput-object p1, p0, Lft6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lft6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalb;

    invoke-interface {v0, p1}, Lalb;->B(Lblb;)V

    goto :goto_0

    :cond_0
    return-void
.end method
