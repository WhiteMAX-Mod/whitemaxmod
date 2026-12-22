.class public final enum Lcc7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lljf;


# static fields
.field public static final enum b:Lcc7;

.field public static final enum c:Lcc7;

.field public static final enum d:Lcc7;

.field public static final enum e:Lcc7;

.field public static final enum f:Lcc7;

.field public static final enum g:Lcc7;

.field public static final enum h:Lcc7;

.field public static final enum i:Lcc7;

.field public static final enum j:Lcc7;

.field public static final enum k:Lcc7;

.field public static final enum l:Lcc7;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcc7;

    const/4 v1, 0x0

    const/16 v2, 0x65

    const-string v3, "CANT_CREATE_OUTPUT_FILE"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->b:Lcc7;

    new-instance v0, Lcc7;

    const/4 v1, 0x1

    const/16 v2, 0x66

    const-string v3, "MAX_INVALIDATE_COUNT"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->c:Lcc7;

    new-instance v0, Lcc7;

    const/4 v1, 0x2

    const/16 v2, 0x67

    const-string v3, "URL_EXPIRED_FOR_NON_AUDIO"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->d:Lcc7;

    new-instance v0, Lcc7;

    const/4 v1, 0x3

    const/16 v2, 0x68

    const-string v3, "MESSAGE_DELETED"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->e:Lcc7;

    new-instance v0, Lcc7;

    const/4 v1, 0x4

    const/16 v2, 0x6a

    const-string v3, "USER_CANCELLED"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->f:Lcc7;

    new-instance v0, Lcc7;

    const/4 v1, 0x5

    const/16 v2, 0x6b

    const-string v3, "INTERRUPTED_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->g:Lcc7;

    new-instance v0, Lcc7;

    const/4 v1, 0x6

    const/16 v2, 0x6c

    const-string v3, "NOT_ENOUGH_SPACE"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->h:Lcc7;

    new-instance v0, Lcc7;

    const/4 v1, 0x7

    const/16 v2, 0x6d

    const-string v3, "BAD_RESPONSE"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->i:Lcc7;

    new-instance v0, Lcc7;

    const/16 v1, 0x8

    const/16 v2, 0x82

    const-string v3, "EMPTY_DATA_ON_COMPLETE"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->j:Lcc7;

    new-instance v0, Lcc7;

    const/16 v1, 0x9

    const/16 v2, 0x83

    const-string v3, "EMPTY_DOWNLOAD_DATA"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->k:Lcc7;

    new-instance v0, Lcc7;

    const/16 v1, 0xa

    const/16 v2, 0x12c

    const-string v3, "ERROR_CREATING_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Lcc7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcc7;->l:Lcc7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lcc7;->a:S

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-short p0, p0, Lcc7;->a:S

    return p0
.end method
