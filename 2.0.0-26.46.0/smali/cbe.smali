.class public final enum Lcbe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lcbe;

.field public static final enum d:Lcbe;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcbe;

    const-string v1, "digital_id_tabbar"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "DIGITAL_ID"

    invoke-direct {v0, v2, v3, v4, v1}, Lcbe;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcbe;->c:Lcbe;

    new-instance v1, Lcbe;

    const-string v2, "channel_recsys_folder"

    const/4 v4, 0x2

    const-string v5, "CHANNELS_FOLDER"

    invoke-direct {v1, v3, v4, v5, v2}, Lcbe;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcbe;->d:Lcbe;

    new-instance v2, Lcbe;

    const/4 v3, 0x3

    const-string v5, "channel_hub_avatar"

    const-string v6, "CHANNEL_INSTRUMENTS"

    invoke-direct {v2, v4, v3, v6, v5}, Lcbe;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcbe;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcbe;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lcbe;->a:B

    iput-object p4, p0, Lcbe;->b:Ljava/lang/String;

    return-void
.end method
