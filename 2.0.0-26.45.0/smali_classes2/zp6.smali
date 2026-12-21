.class public final Lzp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lx5b;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Loyc;

.field public final d:Lz9i;

.field public final e:Lz9i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lrwl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lzp6;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Loyc;Lx5b;Lz9i;Lz9i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp6;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lzp6;->c:Loyc;

    iput-object p3, p0, Lzp6;->a:Lx5b;

    iput-object p4, p0, Lzp6;->d:Lz9i;

    iput-object p5, p0, Lzp6;->e:Lz9i;

    return-void
.end method
