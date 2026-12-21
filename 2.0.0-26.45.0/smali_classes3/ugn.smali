.class public final enum Lugn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwjn;


# static fields
.field public static final enum a:Lugn;

.field public static final synthetic b:[Lugn;

.field public static final synthetic c:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lugn;

    const-string v1, "DOWNLOAD_FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lugn;->a:Lugn;

    filled-new-array {v0}, [Lugn;

    move-result-object v0

    sput-object v0, Lugn;->b:[Lugn;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lugn;->c:Lvr7;

    return-void
.end method

.method public static h()[Lugn;
    .locals 1

    sget-object v0, Lugn;->b:[Lugn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lugn;

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "WebAppDownloadFile"

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "download_file"

    return-object p0
.end method
