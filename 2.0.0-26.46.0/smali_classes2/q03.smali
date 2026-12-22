.class public final Lq03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ln13;


# direct methods
.method public constructor <init>(Ln13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq03;->a:Ln13;

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lq03;->a:Ln13;

    iget-object p0, p0, Ln13;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
