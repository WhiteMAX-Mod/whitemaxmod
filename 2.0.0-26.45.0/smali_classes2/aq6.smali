.class public final Laq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0h;


# instance fields
.field public final a:Lh0h;

.field public final b:Lh0h;

.field public final c:Lhfi;

.field public final d:Lh0h;

.field public final e:Lh0h;


# direct methods
.method public constructor <init>(Lh0h;Lh0h;Lhfi;Lh0h;Lh0h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq6;->a:Lh0h;

    iput-object p2, p0, Laq6;->b:Lh0h;

    iput-object p3, p0, Laq6;->c:Lhfi;

    iput-object p4, p0, Laq6;->d:Lh0h;

    iput-object p5, p0, Laq6;->e:Lh0h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laq6;->a:Lh0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Laq6;->b:Lh0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Loyc;

    iget-object v0, p0, Laq6;->c:Lhfi;

    invoke-virtual {v0}, Lhfi;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lx5b;

    iget-object v0, p0, Laq6;->d:Lh0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lz9i;

    iget-object p0, p0, Laq6;->e:Lh0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lz9i;

    new-instance v1, Lzp6;

    invoke-direct/range {v1 .. v6}, Lzp6;-><init>(Ljava/util/concurrent/Executor;Loyc;Lx5b;Lz9i;Lz9i;)V

    return-object v1
.end method
