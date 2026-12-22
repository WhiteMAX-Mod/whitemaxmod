.class public final enum Lfr2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lfr2;

.field public static final enum c:Lfr2;

.field public static final enum d:Lfr2;

.field public static final enum e:Lfr2;

.field public static final enum f:Lfr2;

.field public static final enum g:Lfr2;

.field public static final enum h:Lfr2;

.field public static final enum i:Lfr2;

.field public static final enum j:Lfr2;

.field public static final enum k:Lfr2;

.field public static final synthetic l:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfr2;

    const/4 v1, 0x0

    const-string v2, "finished"

    const-string v3, "FINISHED"

    invoke-direct {v0, v3, v1, v2}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfr2;->b:Lfr2;

    new-instance v1, Lfr2;

    const/4 v2, 0x1

    const-string v3, "gsm_redirect"

    const-string v4, "GSM_REDIRECT"

    invoke-direct {v1, v4, v2, v3}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfr2;->c:Lfr2;

    new-instance v2, Lfr2;

    const/4 v3, 0x2

    const-string v4, "connecting"

    const-string v5, "CONNECTING"

    invoke-direct {v2, v5, v3, v4}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfr2;->d:Lfr2;

    new-instance v3, Lfr2;

    const/4 v4, 0x3

    const-string v5, "connected"

    const-string v6, "CONNECTED"

    invoke-direct {v3, v6, v4, v5}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfr2;->e:Lfr2;

    new-instance v4, Lfr2;

    const/4 v5, 0x4

    const-string v6, "busy"

    const-string v7, "BUSY"

    invoke-direct {v4, v7, v5, v6}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lfr2;->f:Lfr2;

    new-instance v5, Lfr2;

    const/4 v6, 0x5

    const-string v7, "record_start_v2"

    const-string v8, "RECORD_START_V2"

    invoke-direct {v5, v8, v6, v7}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lfr2;->g:Lfr2;

    new-instance v6, Lfr2;

    const/4 v7, 0x6

    const-string v8, "record_stop_v2"

    const-string v9, "RECORD_STOP_V2"

    invoke-direct {v6, v9, v7, v8}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lfr2;->h:Lfr2;

    new-instance v7, Lfr2;

    const/4 v8, 0x7

    const-string v9, "waiting"

    const-string v10, "WAITING"

    invoke-direct {v7, v10, v8, v9}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lfr2;->i:Lfr2;

    new-instance v8, Lfr2;

    const/16 v9, 0x8

    const-string v10, "hold_ru"

    const-string v11, "HOLD_RU"

    invoke-direct {v8, v11, v9, v10}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lfr2;->j:Lfr2;

    new-instance v9, Lfr2;

    const/16 v10, 0x9

    const-string v11, "hold_en"

    const-string v12, "HOLD_EN"

    invoke-direct {v9, v12, v10, v11}, Lfr2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lfr2;->k:Lfr2;

    filled-new-array/range {v0 .. v9}, [Lfr2;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfr2;->l:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfr2;->a:Ljava/lang/String;

    return-void
.end method
