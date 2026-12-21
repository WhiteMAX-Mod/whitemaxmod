.class public final enum Lk0n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ll0n;


# static fields
.field public static final enum b:Lk0n;

.field public static final enum c:Lk0n;

.field public static final enum d:Lk0n;

.field public static final enum e:Lk0n;

.field public static final enum f:Lk0n;

.field public static final enum g:Lk0n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk0n;

    const/4 v1, 0x0

    const-string v2, "out_of_memory"

    const-string v3, "OUT_OF_MEMORY"

    invoke-direct {v0, v3, v1, v2}, Lk0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk0n;->b:Lk0n;

    new-instance v0, Lk0n;

    const/4 v1, 0x1

    const-string v2, "camera_permission"

    const-string v3, "CAMERA_PERMISSION"

    invoke-direct {v0, v3, v1, v2}, Lk0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk0n;->c:Lk0n;

    new-instance v0, Lk0n;

    const/4 v1, 0x2

    const-string v2, "mic_permission"

    const-string v3, "MIC_PERMISSION"

    invoke-direct {v0, v3, v1, v2}, Lk0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk0n;->d:Lk0n;

    new-instance v0, Lk0n;

    const/4 v1, 0x3

    const-string v2, "camera_not_found"

    const-string v3, "CAMERA_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lk0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk0n;->e:Lk0n;

    new-instance v0, Lk0n;

    const/4 v1, 0x4

    const-string v2, "camera_error_on_record"

    const-string v3, "CAMERA_ERROR_ON_RECORD"

    invoke-direct {v0, v3, v1, v2}, Lk0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk0n;->f:Lk0n;

    new-instance v0, Lk0n;

    const/4 v1, 0x5

    const-string v2, "upload_error"

    const-string v3, "UPLOAD_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lk0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk0n;->g:Lk0n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk0n;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk0n;->a:Ljava/lang/String;

    return-object p0
.end method
