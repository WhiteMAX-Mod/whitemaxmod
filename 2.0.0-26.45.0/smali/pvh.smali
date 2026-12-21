.class public final Lpvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lv7l;

.field public final c:Lmfg;

.field public final d:Z

.field public final e:Lz9d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lv7l;Lmfg;ZLz9d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpvh;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lpvh;->b:Lv7l;

    iput-object p3, p0, Lpvh;->c:Lmfg;

    iput-object p5, p0, Lpvh;->e:Lz9d;

    iput-boolean p4, p0, Lpvh;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Ll21;Ll41;)V
    .locals 6

    new-instance v0, Lovh;

    iget-boolean v4, p0, Lpvh;->d:Z

    iget-object v5, p0, Lpvh;->e:Lz9d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lovh;-><init>(Lpvh;Ll21;Ll41;ZLz9d;)V

    iget-object p0, v1, Lpvh;->c:Lmfg;

    invoke-interface {p0, v0, v3}, Lmfg;->b(Ll21;Ll41;)V

    return-void
.end method
