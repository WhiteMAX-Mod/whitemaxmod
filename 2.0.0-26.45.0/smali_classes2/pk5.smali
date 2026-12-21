.class public final synthetic Lpk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk5;


# instance fields
.field public final synthetic a:Li1a;

.field public final synthetic b:Lwyb;


# direct methods
.method public synthetic constructor <init>(Li1a;Lwyb;Lguf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk5;->a:Li1a;

    iput-object p2, p0, Lpk5;->b:Lwyb;

    return-void
.end method


# virtual methods
.method public final run()Ll1b;
    .locals 1

    iget-object v0, p0, Lpk5;->a:Li1a;

    iget-object v0, v0, Li1a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrzb;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpk5;->b:Lwyb;

    invoke-virtual {v0, p0}, Lrzb;->p(Lwyb;)V

    :cond_0
    sget-object p0, Lfz9;->b:Lfz9;

    return-object p0
.end method
