.class public final enum Lra9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lra9;

.field public static final enum b:Lra9;

.field public static final enum c:Lra9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lra9;

    const-string v1, "FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lra9;->a:Lra9;

    new-instance v0, Lra9;

    const-string v1, "CROP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lra9;->b:Lra9;

    new-instance v0, Lra9;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lra9;->c:Lra9;

    return-void
.end method
