.class public final enum Lszm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lszm;

.field public static final enum b:Lszm;

.field public static final enum c:Lszm;

.field public static final enum d:Lszm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lszm;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lszm;->a:Lszm;

    new-instance v0, Lszm;

    const-string v1, "GOOGLE_SERVICES_BUT_HUAWEI_BUILD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lszm;->b:Lszm;

    new-instance v0, Lszm;

    const-string v1, "HUAWEI_SERVICES_BUT_GOOGLE_BUILD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lszm;->c:Lszm;

    new-instance v0, Lszm;

    const-string v1, "SERVICES_DISABLED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lszm;->d:Lszm;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lszm;->c:Lszm;

    if-eq p0, v0, :cond_0

    sget-object v0, Lszm;->b:Lszm;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
