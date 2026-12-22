.class public final enum Ltqd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltqd;

.field public static final enum AUTH_API:Ltqd;

.field public static final enum OMICRON_CONFIG:Ltqd;

.field public static final enum PUSH_API:Ltqd;

.field public static final enum TOPICS_API:Ltqd;

.field public static final enum UNIVERSAL_API:Ltqd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltqd;

    const-string v1, "PUSH_API"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltqd;->PUSH_API:Ltqd;

    new-instance v1, Ltqd;

    const-string v2, "TOPICS_API"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltqd;->TOPICS_API:Ltqd;

    new-instance v2, Ltqd;

    const-string v3, "AUTH_API"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltqd;->AUTH_API:Ltqd;

    new-instance v3, Ltqd;

    const-string v4, "UNIVERSAL_API"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltqd;->UNIVERSAL_API:Ltqd;

    new-instance v4, Ltqd;

    const-string v5, "OMICRON_CONFIG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltqd;->OMICRON_CONFIG:Ltqd;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltqd;

    move-result-object v0

    sput-object v0, Ltqd;->$VALUES:[Ltqd;

    return-void
.end method
