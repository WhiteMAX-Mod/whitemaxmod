.class public final Lzgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lkw4;

.field public final c:Lcym;

.field public d:Ldc6;

.field public final e:Luaf;

.field public volatile f:Z

.field public g:Lt7o;

.field public volatile h:Ljava/util/Set;

.field public final i:Lu1e;


# direct methods
.method public constructor <init>(Lkw4;Lcym;Ljava/util/concurrent/Future;Luaf;Lu1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lzgi;->f:Z

    iput-object p1, p0, Lzgi;->b:Lkw4;

    iput-object p2, p0, Lzgi;->c:Lcym;

    iput-object p4, p0, Lzgi;->e:Luaf;

    iput-object p5, p0, Lzgi;->i:Lu1e;

    return-void
.end method
