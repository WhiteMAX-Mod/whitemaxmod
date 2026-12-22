.class public final Lmpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7h;


# instance fields
.field public final a:Lw96;

.field public final b:Li7h;

.field public final c:Li7h;

.field public final d:Lxmi;

.field public final e:Li7h;

.field public final f:Li7h;

.field public final g:Li7h;


# direct methods
.method public constructor <init>(Lw96;Li7h;Li7h;Lxmi;Li7h;Li7h;Li7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpm;->a:Lw96;

    iput-object p2, p0, Lmpm;->b:Li7h;

    iput-object p3, p0, Lmpm;->c:Li7h;

    iput-object p4, p0, Lmpm;->d:Lxmi;

    iput-object p5, p0, Lmpm;->e:Li7h;

    iput-object p6, p0, Lmpm;->f:Li7h;

    iput-object p7, p0, Lmpm;->g:Li7h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmpm;->a:Lw96;

    iget-object v0, v0, Lw96;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmpm;->b:Li7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4d;

    iget-object v2, p0, Lmpm;->c:Li7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhi;

    iget-object v3, p0, Lmpm;->d:Lxmi;

    invoke-virtual {v3}, Lxmi;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljya;

    iget-object v4, p0, Lmpm;->e:Li7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lmpm;->f:Li7h;

    invoke-interface {v5}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrhi;

    new-instance v6, Lsck;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lu6k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmpm;->g:Li7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhi;

    new-instance v8, Lj9c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lj9c;->b:Ljava/lang/Object;

    iput-object v1, v8, Lj9c;->c:Ljava/lang/Object;

    iput-object v2, v8, Lj9c;->d:Ljava/lang/Object;

    iput-object v3, v8, Lj9c;->e:Ljava/lang/Object;

    iput-object v4, v8, Lj9c;->a:Ljava/lang/Object;

    iput-object v5, v8, Lj9c;->f:Ljava/lang/Object;

    iput-object v6, v8, Lj9c;->g:Ljava/lang/Object;

    iput-object v7, v8, Lj9c;->h:Ljava/lang/Object;

    iput-object p0, v8, Lj9c;->i:Ljava/lang/Object;

    return-object v8
.end method
