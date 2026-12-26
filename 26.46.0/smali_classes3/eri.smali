.class public final enum Leri;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Leri;

.field public static final synthetic b:[Leri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leri;

    const-string v1, "FIND_BY_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leri;->a:Leri;

    filled-new-array {v0}, [Leri;

    move-result-object v0

    sput-object v0, Leri;->b:[Leri;

    return-void
.end method

.method public static d()[Leri;
    .locals 1

    sget-object v0, Leri;->b:[Leri;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leri;

    return-object v0
.end method
