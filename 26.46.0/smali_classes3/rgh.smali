.class public final enum Lrgh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lrgh;

.field public static final enum c:Lrgh;

.field public static final enum d:Lrgh;

.field public static final enum e:Lrgh;

.field public static final enum f:Lrgh;

.field public static final enum g:Lrgh;

.field public static final enum h:Lrgh;

.field public static final enum i:Lrgh;

.field public static final enum j:Lrgh;

.field public static final enum k:Lrgh;

.field public static final synthetic l:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lrgh;

    const-string v1, "AUDIO_FREEZES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrgh;->b:Lrgh;

    new-instance v1, Lrgh;

    const-string v2, "AUDIO_CALL_INTERRUPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrgh;->c:Lrgh;

    new-instance v2, Lrgh;

    const-string v3, "VOICE_COMMUNICATION_PROBLEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrgh;->d:Lrgh;

    new-instance v3, Lrgh;

    const-string v4, "AUDIO_QUALITY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrgh;->e:Lrgh;

    new-instance v4, Lrgh;

    const-string v5, "AUDIO_ECHO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lrgh;->f:Lrgh;

    new-instance v5, Lrgh;

    const-string v6, "VIDEO_FREEZES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lrgh;->g:Lrgh;

    new-instance v6, Lrgh;

    const-string v7, "VIDEO_QUALITY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lrgh;->h:Lrgh;

    new-instance v7, Lrgh;

    const-string v8, "VIDEO_SYNC"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lrgh;->i:Lrgh;

    new-instance v8, Lrgh;

    const-string v9, "VIDEO_CALL_INTERRUPTION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lrgh;->j:Lrgh;

    new-instance v9, Lrgh;

    const-string v10, "USERS_FREEZES"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lrgh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lrgh;->k:Lrgh;

    filled-new-array/range {v0 .. v9}, [Lrgh;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrgh;->l:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrgh;->a:Ljava/lang/String;

    return-void
.end method
