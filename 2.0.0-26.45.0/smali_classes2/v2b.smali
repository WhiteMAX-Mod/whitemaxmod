.class public final enum Lv2b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv2b;

.field public static final enum b:Lv2b;

.field public static final enum c:Lv2b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv2b;

    const-string v1, "NEED_INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv2b;->a:Lv2b;

    new-instance v0, Lv2b;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv2b;->b:Lv2b;

    new-instance v0, Lv2b;

    const-string v1, "STOPPED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv2b;->c:Lv2b;

    return-void
.end method
