.class public final Lz4m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lpuh;


# instance fields
.field public final a:Lh7n;

.field public final b:Ljava/util/LinkedHashMap;

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpuh;

    const-string v1, ".*ta-\\d+$"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz4m;->d:Lpuh;

    return-void
.end method

.method public constructor <init>(Lf8e;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh7n;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lh7n;-><init>(B)V

    iput-object p1, p0, Lz4m;->a:Lh7n;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz4m;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
