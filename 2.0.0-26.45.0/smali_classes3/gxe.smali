.class public final enum Lgxe;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lufh;


# static fields
.field public static final enum c:Lgxe;

.field public static final enum d:Lgxe;

.field public static final enum e:Lgxe;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgxe;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "start"

    const-string v3, "START"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lgxe;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lgxe;->c:Lgxe;

    new-instance v0, Lgxe;

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "success"

    const-string v3, "FINISHED_SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lgxe;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lgxe;->d:Lgxe;

    new-instance v0, Lgxe;

    const/high16 v1, 0x40400000    # 3.0f

    const-string v2, "fail"

    const-string v3, "FINISHED_FAILED"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lgxe;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lgxe;->e:Lgxe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgxe;->a:F

    iput-object p4, p0, Lgxe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lgxe;->a:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgxe;->b:Ljava/lang/String;

    return-object p0
.end method
