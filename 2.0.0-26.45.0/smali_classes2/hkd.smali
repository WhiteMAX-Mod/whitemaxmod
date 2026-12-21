.class public final enum Lhkd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhkd;

.field public static final enum AUTH_API:Lhkd;

.field public static final enum OMICRON_CONFIG:Lhkd;

.field public static final enum PUSH_API:Lhkd;

.field public static final enum TOPICS_API:Lhkd;

.field public static final enum UNIVERSAL_API:Lhkd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhkd;

    const-string v1, "PUSH_API"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhkd;->PUSH_API:Lhkd;

    new-instance v1, Lhkd;

    const-string v2, "TOPICS_API"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhkd;->TOPICS_API:Lhkd;

    new-instance v2, Lhkd;

    const-string v3, "AUTH_API"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhkd;->AUTH_API:Lhkd;

    new-instance v3, Lhkd;

    const-string v4, "UNIVERSAL_API"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhkd;->UNIVERSAL_API:Lhkd;

    new-instance v4, Lhkd;

    const-string v5, "OMICRON_CONFIG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhkd;->OMICRON_CONFIG:Lhkd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhkd;

    move-result-object v0

    sput-object v0, Lhkd;->$VALUES:[Lhkd;

    return-void
.end method
