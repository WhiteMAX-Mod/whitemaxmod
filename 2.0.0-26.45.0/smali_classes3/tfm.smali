.class public final enum Ltfm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltfm;

.field public static final enum c:Ltfm;

.field public static final enum d:Ltfm;

.field public static final e:[Ltfm;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltfm;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltfm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltfm;->b:Ltfm;

    new-instance v1, Ltfm;

    const-string v2, "UPLOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltfm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltfm;->c:Ltfm;

    new-instance v2, Ltfm;

    const-string v3, "UPLOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltfm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltfm;->d:Ltfm;

    filled-new-array {v0, v1, v2}, [Ltfm;

    move-result-object v0

    invoke-virtual {v0}, [Ltfm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltfm;

    sput-object v0, Ltfm;->e:[Ltfm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ltfm;->a:B

    return-void
.end method
