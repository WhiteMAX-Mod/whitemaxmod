.class public final Lnn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luh9;
.implements Lvh9;


# instance fields
.field public final a:Lwsa;

.field public final b:Landroid/content/Context;

.field public final c:Ld0h;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ld0h;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lwsa;

    new-instance v1, Lln6;

    invoke-direct {v1, p1, p2}, Lln6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lwsa;-><init>(Ld0h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnn6;->a:Lwsa;

    iput-object p3, p0, Lnn6;->d:Ljava/util/Set;

    iput-object p5, p0, Lnn6;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lnn6;->c:Ld0h;

    iput-object p1, p0, Lnn6;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lgtp;
    .locals 2

    iget-object v0, p0, Lnn6;->b:Landroid/content/Context;

    invoke-static {v0}, Lckm;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lmn6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmn6;-><init>(Lnn6;B)V

    iget-object p0, p0, Lnn6;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lszl;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lgtp;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lnn6;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    return-void

    :cond_0
    iget-object v0, p0, Lnn6;->b:Landroid/content/Context;

    invoke-static {v0}, Lckm;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    return-void

    :cond_1
    new-instance v0, Lmn6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmn6;-><init>(Lnn6;B)V

    iget-object p0, p0, Lnn6;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lszl;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lgtp;

    return-void
.end method
