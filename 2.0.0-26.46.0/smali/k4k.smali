.class public final enum Lk4k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk4k;

.field public static final enum c:Lk4k;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk4k;

    const-string v1, "TAKE_LAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk4k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk4k;->b:Lk4k;

    new-instance v1, Lk4k;

    const-string v2, "TAKE_FIRST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lk4k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk4k;->c:Lk4k;

    filled-new-array {v0, v1}, [Lk4k;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk4k;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lk4k;->a:Z

    return-void
.end method
