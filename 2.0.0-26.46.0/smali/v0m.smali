.class public final enum Lv0m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv0m;

.field public static final enum b:Lv0m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0m;

    const-string v1, "DEFERRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0m;->a:Lv0m;

    new-instance v0, Lv0m;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0m;->b:Lv0m;

    return-void
.end method
