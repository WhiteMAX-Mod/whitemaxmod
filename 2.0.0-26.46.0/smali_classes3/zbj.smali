.class public final enum Lzbj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzbj;

.field public static final enum b:Lzbj;

.field public static final enum c:Lzbj;

.field public static final enum d:Lzbj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzbj;

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzbj;->a:Lzbj;

    new-instance v0, Lzbj;

    const-string v1, "REMOVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzbj;->b:Lzbj;

    new-instance v0, Lzbj;

    const-string v1, "ACTIVATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzbj;->c:Lzbj;

    new-instance v0, Lzbj;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzbj;->d:Lzbj;

    return-void
.end method
