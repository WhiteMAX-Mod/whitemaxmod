.class public final Lj7h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li7h;

.field public static final c:Lj7h;


# instance fields
.field public final a:Lo99;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li7h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li7h;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    sput-object v0, Lj7h;->b:Li7h;

    new-instance v0, Lj7h;

    invoke-direct {v0}, Lj7h;-><init>()V

    sput-object v0, Lj7h;->c:Lj7h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo99;

    sget-object v1, Lj7h;->b:Li7h;

    invoke-direct {v0, v1}, Lo99;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj7h;->a:Lo99;

    return-void
.end method
