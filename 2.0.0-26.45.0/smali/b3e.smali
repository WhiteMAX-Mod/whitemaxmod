.class public final Lb3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;
.implements Lfb3;


# instance fields
.field public final a:Lzva;

.field public final b:Lv2e;

.field public c:Lc3e;

.field public final synthetic d:Ld3e;


# direct methods
.method public constructor <init>(Ld3e;Lzva;Lv2e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3e;->d:Ld3e;

    iput-object p2, p0, Lb3e;->a:Lzva;

    iput-object p3, p0, Lb3e;->b:Lv2e;

    invoke-virtual {p2, p0}, Lzva;->a(Ltva;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lb3e;->a:Lzva;

    invoke-virtual {v0, p0}, Lzva;->f(Ltva;)V

    iget-object v0, p0, Lb3e;->b:Lv2e;

    iget-object v0, v0, Lv2e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb3e;->c:Lc3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc3e;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb3e;->c:Lc3e;

    return-void
.end method

.method public final q(Lxva;Lcva;)V
    .locals 0

    sget-object p1, Lcva;->ON_START:Lcva;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lb3e;->d:Ld3e;

    iget-object p2, p0, Lb3e;->b:Lv2e;

    invoke-virtual {p1, p2}, Ld3e;->b(Lv2e;)Lc3e;

    move-result-object p1

    iput-object p1, p0, Lb3e;->c:Lc3e;

    return-void

    :cond_0
    sget-object p1, Lcva;->ON_STOP:Lcva;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lb3e;->c:Lc3e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lc3e;->cancel()V

    return-void

    :cond_1
    sget-object p1, Lcva;->ON_DESTROY:Lcva;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lb3e;->cancel()V

    :cond_2
    return-void
.end method
