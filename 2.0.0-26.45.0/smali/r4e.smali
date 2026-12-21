.class public final enum Lr4e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lr4e;

.field public static final enum d:Lr4e;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lr4e;

    const-string v1, "digital_id_tabbar"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "DIGITAL_ID"

    invoke-direct {v0, v2, v3, v4, v1}, Lr4e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lr4e;->c:Lr4e;

    new-instance v1, Lr4e;

    const-string v2, "channel_recsys_folder"

    const/4 v4, 0x2

    const-string v5, "CHANNELS_FOLDER"

    invoke-direct {v1, v3, v4, v5, v2}, Lr4e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lr4e;->d:Lr4e;

    new-instance v2, Lr4e;

    const/4 v3, 0x3

    const-string v5, "channel_hub_avatar"

    const-string v6, "CHANNEL_INSTRUMENTS"

    invoke-direct {v2, v4, v3, v6, v5}, Lr4e;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lr4e;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lr4e;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lr4e;->a:B

    iput-object p4, p0, Lr4e;->b:Ljava/lang/String;

    return-void
.end method
