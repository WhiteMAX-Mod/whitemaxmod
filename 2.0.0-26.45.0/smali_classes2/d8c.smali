.class public final enum Ld8c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld8c;

.field public static final enum c:Ld8c;

.field public static final enum d:Ld8c;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld8c;

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-string v4, "OnCloseToDalvikHeapLimit"

    invoke-direct {v0, v4, v1, v2, v3}, Ld8c;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Ld8c;->b:Ld8c;

    new-instance v0, Ld8c;

    const-string v1, "OnSystemLowMemoryWhileAppInBackgroundLowSeverity"

    const/4 v2, 0x3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v3, v4}, Ld8c;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Ld8c;->c:Ld8c;

    new-instance v0, Ld8c;

    const-string v1, "OnAppBackgrounded"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3, v4}, Ld8c;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Ld8c;->d:Ld8c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ID)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Ld8c;->a:D

    return-void
.end method


# virtual methods
.method public final d()D
    .locals 2

    iget-wide v0, p0, Ld8c;->a:D

    return-wide v0
.end method
