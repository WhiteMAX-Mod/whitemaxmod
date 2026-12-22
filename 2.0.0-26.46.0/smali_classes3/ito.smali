.class public final enum Lito;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lito;

.field public static final enum b:Lito;

.field public static final enum c:Lito;

.field public static final enum d:Lito;

.field public static final enum e:Lito;

.field public static final enum f:Lito;

.field public static final enum g:Lito;

.field public static final enum h:Lito;

.field public static final enum i:Lito;

.field public static final enum j:Lito;

.field public static final synthetic k:[Lito;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lito;

    const/4 v0, 0x0

    const-string v2, "client_hello"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lito;->a:Lito;

    new-instance v2, Lito;

    const/4 v0, 0x1

    const-string v3, "server_hello"

    invoke-direct {v2, v3, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lito;->b:Lito;

    new-instance v3, Lito;

    const/4 v0, 0x2

    const-string v4, "new_session_ticket"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lito;

    const/4 v0, 0x3

    const-string v5, "end_of_early_data"

    invoke-direct {v4, v5, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lito;

    const/4 v0, 0x4

    const-string v6, "encrypted_extensions"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lito;->c:Lito;

    new-instance v6, Lito;

    const/4 v0, 0x5

    const-string v7, "certificate"

    invoke-direct {v6, v7, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lito;

    const/4 v0, 0x6

    const-string v8, "certificate_request"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lito;->d:Lito;

    new-instance v8, Lito;

    const/4 v0, 0x7

    const-string v9, "certificate_verify"

    invoke-direct {v8, v9, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lito;

    const/16 v0, 0x8

    const-string v10, "finished"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lito;

    const/16 v0, 0x9

    const-string v11, "key_update"

    invoke-direct {v10, v11, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lito;

    const/16 v0, 0xa

    const-string v12, "server_certificate"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lito;->e:Lito;

    new-instance v12, Lito;

    const/16 v0, 0xb

    const-string v13, "server_certificate_verify"

    invoke-direct {v12, v13, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lito;->f:Lito;

    new-instance v13, Lito;

    const/16 v0, 0xc

    const-string v14, "server_finished"

    invoke-direct {v13, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lito;->g:Lito;

    new-instance v14, Lito;

    const/16 v0, 0xd

    const-string v15, "client_certificate"

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lito;->h:Lito;

    new-instance v15, Lito;

    const/16 v0, 0xe

    move-object/from16 v16, v1

    const-string v1, "client_certificate_verify"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lito;->i:Lito;

    new-instance v0, Lito;

    const/16 v1, 0xf

    move-object/from16 v17, v2

    const-string v2, "client_finished"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lito;->j:Lito;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lito;

    move-result-object v0

    sput-object v0, Lito;->k:[Lito;

    return-void
.end method
