.class public final Lwt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7h;


# instance fields
.field public final a:Li7h;

.field public final b:Li7h;

.field public final c:Lxmi;

.field public final d:Li7h;

.field public final e:Li7h;


# direct methods
.method public constructor <init>(Li7h;Li7h;Lxmi;Li7h;Li7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt6;->a:Li7h;

    iput-object p2, p0, Lwt6;->b:Li7h;

    iput-object p3, p0, Lwt6;->c:Lxmi;

    iput-object p4, p0, Lwt6;->d:Li7h;

    iput-object p5, p0, Lwt6;->e:Li7h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwt6;->a:Li7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lwt6;->b:Li7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv4d;

    iget-object v0, p0, Lwt6;->c:Lxmi;

    invoke-virtual {v0}, Lxmi;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljya;

    iget-object v0, p0, Lwt6;->d:Li7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrhi;

    iget-object p0, p0, Lwt6;->e:Li7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lrhi;

    new-instance v1, Lvt6;

    invoke-direct/range {v1 .. v6}, Lvt6;-><init>(Ljava/util/concurrent/Executor;Lv4d;Ljya;Lrhi;Lrhi;)V

    return-object v1
.end method
