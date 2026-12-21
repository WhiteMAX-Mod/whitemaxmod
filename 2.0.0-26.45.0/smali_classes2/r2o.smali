.class public final Lr2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0h;


# instance fields
.field public final a:Lh0h;

.field public final b:Lh0h;

.field public final c:Lhfi;

.field public final d:Lh0h;


# direct methods
.method public constructor <init>(Lh0h;Lh0h;Lhfi;Lh0h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2o;->a:Lh0h;

    iput-object p2, p0, Lr2o;->b:Lh0h;

    iput-object p3, p0, Lr2o;->c:Lhfi;

    iput-object p4, p0, Lr2o;->d:Lh0h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr2o;->a:Lh0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lr2o;->b:Lh0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9i;

    iget-object v2, p0, Lr2o;->c:Lhfi;

    invoke-virtual {v2}, Lhfi;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5b;

    iget-object p0, p0, Lr2o;->d:Lh0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9i;

    new-instance v3, Lz8l;

    invoke-direct {v3, v0, v1, v2, p0}, Lz8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
