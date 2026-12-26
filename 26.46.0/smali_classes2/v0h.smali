.class public final enum Lv0h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv0h;

.field public static final enum b:Lv0h;

.field public static final enum c:Lv0h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0h;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0h;->a:Lv0h;

    new-instance v0, Lv0h;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0h;->b:Lv0h;

    new-instance v0, Lv0h;

    const-string v1, "OCCUPIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0h;->c:Lv0h;

    return-void
.end method
