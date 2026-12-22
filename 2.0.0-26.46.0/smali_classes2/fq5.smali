.class public final Lfq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7e;


# static fields
.field public static final b:Lfq5;


# instance fields
.field public final a:Lz4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfq5;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lfq5;->b:Lfq5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmnb;->k(Ljava/lang/Object;)Lz4a;

    move-result-object p1

    iput-object p1, p0, Lfq5;->a:Lz4a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lt7e;)V
    .locals 2

    new-instance v0, Ltb3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lfq5;->a:Lz4a;

    invoke-virtual {p0, v0, p1}, Lz4a;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c()Lq7b;
    .locals 0

    iget-object p0, p0, Lfq5;->a:Lz4a;

    return-object p0
.end method

.method public final h(Lt7e;)V
    .locals 0

    return-void
.end method
