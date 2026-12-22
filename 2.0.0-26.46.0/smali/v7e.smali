.class public final enum Lv7e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv7e;

.field public static final enum b:Lv7e;

.field public static final enum c:Lv7e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv7e;

    const-string v1, "NO_OP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7e;->a:Lv7e;

    new-instance v0, Lv7e;

    const-string v1, "ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7e;->b:Lv7e;

    new-instance v0, Lv7e;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7e;->c:Lv7e;

    return-void
.end method
