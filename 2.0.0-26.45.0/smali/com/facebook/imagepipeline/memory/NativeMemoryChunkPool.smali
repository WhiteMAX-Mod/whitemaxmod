.class public Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;
.super Lj7c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lh8c;Lj5g;Lk5g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj7c;-><init>(Lh8c;Lj5g;Lk5g;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;-><init>(I)V

    return-object p0
.end method
