.class public final enum Ld47;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld47;

.field public static final enum c:Ld47;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld47;

    const-string v1, "COMMENTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld47;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld47;->b:Ld47;

    new-instance v1, Ld47;

    const-string v2, "POSTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ld47;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld47;->c:Ld47;

    filled-new-array {v0, v1}, [Ld47;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld47;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ld47;->a:Z

    return-void
.end method
