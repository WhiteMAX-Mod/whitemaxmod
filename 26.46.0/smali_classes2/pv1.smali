.class public final enum Lpv1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpv1;

.field public static final enum c:Lpv1;

.field public static final enum d:Lpv1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpv1;

    const/4 v1, 0x0

    const v2, 0x7f080764

    const-string v3, "UP"

    invoke-direct {v0, v3, v1, v2}, Lpv1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpv1;->b:Lpv1;

    new-instance v0, Lpv1;

    const/4 v1, 0x1

    const v2, 0x7f080763

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lpv1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpv1;->c:Lpv1;

    new-instance v0, Lpv1;

    const/4 v1, 0x2

    const v2, 0x7f080761

    const-string v3, "RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lpv1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpv1;->d:Lpv1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpv1;->a:I

    return-void
.end method
