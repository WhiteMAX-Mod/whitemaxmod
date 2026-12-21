.class public final enum Ljwf;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrcf;


# static fields
.field public static final enum b:Ljwf;

.field public static final enum c:Ljwf;

.field public static final enum d:Ljwf;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljwf;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "IMAGE_LOAD_FAILED"

    invoke-direct {v0, v3, v1, v2}, Ljwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljwf;->b:Ljwf;

    new-instance v0, Ljwf;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const-string v3, "DISCLAIMER_LOAD_FAILED"

    invoke-direct {v0, v3, v1, v2}, Ljwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljwf;->c:Ljwf;

    new-instance v0, Ljwf;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const-string v3, "ICON_LOAD_FAILED"

    invoke-direct {v0, v3, v1, v2}, Ljwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljwf;->d:Ljwf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ljwf;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Ljwf;->a:B

    return p0
.end method
