.class public final enum Ls4l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Luna;


# static fields
.field public static final enum b:Ls4l;

.field public static final enum c:Ls4l;

.field public static final synthetic d:[Ls4l;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls4l;

    const-string v1, "CAN_WRITE_BINARY_NATIVELY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4l;->b:Ls4l;

    new-instance v1, Ls4l;

    const-string v2, "CAN_WRITE_FORMATTED_NUMBERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ls4l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls4l;->c:Ls4l;

    filled-new-array {v0, v1}, [Ls4l;

    move-result-object v0

    sput-object v0, Ls4l;->d:[Ls4l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Ls4l;->a:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ls4l;->a:I

    return p0
.end method
