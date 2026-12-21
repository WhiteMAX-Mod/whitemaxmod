.class public final Llbn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llbn;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llbn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llbn;->a:Llbn;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Llbn;->b:Ljava/util/WeakHashMap;

    return-void
.end method
