.class public final Lqmm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz1j;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, La2j;->a:I

    new-instance v0, Lz1j;

    invoke-direct {v0, p1}, Ly1j;-><init>(I)V

    iput-object v0, p0, Lqmm;->a:Lz1j;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lqmm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method
