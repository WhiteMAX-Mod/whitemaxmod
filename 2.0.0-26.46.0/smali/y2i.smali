.class public final Ly2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lr5c;

.field public final c:Lmmg;

.field public final d:Z

.field public final e:Ljgd;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lr5c;Lmmg;ZLjgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly2i;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ly2i;->b:Lr5c;

    iput-object p3, p0, Ly2i;->c:Lmmg;

    iput-object p5, p0, Ly2i;->e:Ljgd;

    iput-boolean p4, p0, Ly2i;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 6

    new-instance v0, Lx2i;

    iget-boolean v4, p0, Ly2i;->d:Z

    iget-object v5, p0, Ly2i;->e:Ljgd;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lx2i;-><init>(Ly2i;Lf31;Le51;ZLjgd;)V

    iget-object p0, v1, Ly2i;->c:Lmmg;

    invoke-interface {p0, v0, v3}, Lmmg;->b(Lf31;Le51;)V

    return-void
.end method
