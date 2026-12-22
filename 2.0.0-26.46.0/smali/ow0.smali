.class public abstract Low0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lt59;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    sput-object v0, Low0;->a:Lt59;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Low0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Low0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
