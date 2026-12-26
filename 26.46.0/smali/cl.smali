.class public final Lcl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcl;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Lfd8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcl;

    invoke-direct {v0}, Lcl;-><init>()V

    sput-object v0, Lcl;->b:Lcl;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcl;->c:I

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcl;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfd8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfd8;-><init>(B)V

    iput-object v0, p0, Lcl;->a:Lfd8;

    return-void
.end method
