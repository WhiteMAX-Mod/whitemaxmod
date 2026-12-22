.class public final enum Lgyk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgyk;

.field public static final enum c:Lgyk;

.field public static final enum d:Lgyk;

.field public static final enum e:Lgyk;

.field public static final enum f:Lgyk;

.field public static final enum g:Lgyk;

.field public static final enum h:Lgyk;

.field public static final enum i:Lgyk;

.field public static final enum j:Lgyk;

.field public static final enum k:Lgyk;

.field public static final synthetic l:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lgyk;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgyk;->b:Lgyk;

    new-instance v1, Lgyk;

    const-string v2, "PREPARED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgyk;->c:Lgyk;

    new-instance v2, Lgyk;

    const-string v3, "UPLOADING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgyk;->d:Lgyk;

    new-instance v3, Lgyk;

    const-string v4, "UPLOADED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgyk;->e:Lgyk;

    new-instance v4, Lgyk;

    const-string v5, "PUBLISHING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgyk;->f:Lgyk;

    new-instance v5, Lgyk;

    const-string v6, "PUBLISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgyk;->g:Lgyk;

    new-instance v6, Lgyk;

    const-string v7, "UPLOAD_FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lgyk;->h:Lgyk;

    new-instance v7, Lgyk;

    const-string v8, "PUBLISHING_FAILED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lgyk;->i:Lgyk;

    new-instance v8, Lgyk;

    const-string v9, "CANCELED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lgyk;->j:Lgyk;

    new-instance v9, Lgyk;

    const-string v10, "PREPARE_FAILED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lgyk;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lgyk;->k:Lgyk;

    filled-new-array/range {v0 .. v9}, [Lgyk;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgyk;->l:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lgyk;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lgyk;->a:B

    return p0
.end method
