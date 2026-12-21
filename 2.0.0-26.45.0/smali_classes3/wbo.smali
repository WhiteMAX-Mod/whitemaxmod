.class public final enum Lwbo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwbo;

.field public static final enum c:Lwbo;

.field public static final enum d:Lwbo;

.field public static final enum e:Lwbo;

.field public static final enum f:Lwbo;

.field public static final enum g:Lwbo;

.field public static final enum h:Lwbo;

.field public static final enum i:Lwbo;

.field public static final synthetic j:[Lwbo;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lwbo;

    const-string v1, "client_hello"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwbo;->b:Lwbo;

    new-instance v1, Lwbo;

    const-string v2, "server_hello"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwbo;->c:Lwbo;

    new-instance v2, Lwbo;

    const-string v3, "new_session_ticket"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwbo;->d:Lwbo;

    new-instance v3, Lwbo;

    const-string v4, "end_of_early_data"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, Lwbo;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lwbo;

    const-string v6, "encrypted_extensions"

    const/16 v8, 0x8

    invoke-direct {v4, v6, v5, v8}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwbo;->e:Lwbo;

    new-instance v5, Lwbo;

    const-string v6, "certificate"

    const/16 v9, 0xb

    invoke-direct {v5, v6, v7, v9}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwbo;->f:Lwbo;

    new-instance v6, Lwbo;

    const/4 v7, 0x6

    const/16 v9, 0xd

    const-string v10, "certificate_request"

    invoke-direct {v6, v10, v7, v9}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lwbo;->g:Lwbo;

    new-instance v7, Lwbo;

    const/4 v9, 0x7

    const/16 v10, 0xf

    const-string v11, "certificate_verify"

    invoke-direct {v7, v11, v9, v10}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lwbo;->h:Lwbo;

    move v9, v8

    new-instance v8, Lwbo;

    const-string v10, "finished"

    const/16 v11, 0x14

    invoke-direct {v8, v10, v9, v11}, Lwbo;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lwbo;->i:Lwbo;

    new-instance v9, Lwbo;

    const/16 v10, 0x9

    const/16 v11, 0x18

    const-string v12, "key_update"

    invoke-direct {v9, v12, v10, v11}, Lwbo;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lwbo;

    const/16 v11, 0xa

    const/16 v12, 0xfe

    const-string v13, "message_hash"

    invoke-direct {v10, v13, v11, v12}, Lwbo;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v10}, [Lwbo;

    move-result-object v0

    sput-object v0, Lwbo;->j:[Lwbo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lwbo;->a:B

    return-void
.end method
