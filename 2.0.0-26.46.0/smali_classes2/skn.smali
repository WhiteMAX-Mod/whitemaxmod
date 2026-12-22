.class public final Lskn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lskn;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lskn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lskn;->a:Lskn;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lskn;->b:Ljava/util/WeakHashMap;

    return-void
.end method
