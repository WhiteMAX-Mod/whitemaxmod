.class public final enum Lc0k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lanh;


# static fields
.field public static final enum c:Lc0k;

.field public static final enum d:Lc0k;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc0k;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "auto_update_off"

    const-string v3, "AUTO_UPDATE_OFF"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lc0k;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lc0k;->c:Lc0k;

    new-instance v0, Lc0k;

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "wifi_only"

    const-string v3, "WIFI_ONLY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lc0k;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lc0k;->d:Lc0k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc0k;->a:F

    iput-object p4, p0, Lc0k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lc0k;->a:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc0k;->b:Ljava/lang/String;

    return-object p0
.end method
