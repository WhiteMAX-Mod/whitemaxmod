.class public final enum Lgwf;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrcf;


# static fields
.field public static final enum b:Lgwf;

.field public static final enum c:Lgwf;

.field public static final enum d:Lgwf;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgwf;

    const-string v1, "LEAVE_APP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lgwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgwf;->b:Lgwf;

    new-instance v0, Lgwf;

    const-string v1, "LEAVE_SCREEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lgwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgwf;->c:Lgwf;

    new-instance v0, Lgwf;

    const-string v1, "REQUEST_FAILED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lgwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgwf;->d:Lgwf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lgwf;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lgwf;->a:B

    return p0
.end method
