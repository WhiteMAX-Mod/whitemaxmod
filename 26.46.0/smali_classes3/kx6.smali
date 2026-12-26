.class public final synthetic Lkx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrb;


# instance fields
.field public final synthetic a:Llx6;


# direct methods
.method public synthetic constructor <init>(Llx6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx6;->a:Llx6;

    return-void
.end method


# virtual methods
.method public final C(Lkrb;)V
    .locals 1

    iget-object p0, p0, Lkx6;->a:Llx6;

    iput-object p1, p0, Llx6;->c:Ljava/lang/Object;

    iget-object p0, p0, Llx6;->b:Ljava/lang/Object;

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

    check-cast v0, Ljrb;

    invoke-interface {v0, p1}, Ljrb;->C(Lkrb;)V

    goto :goto_0

    :cond_0
    return-void
.end method
