.class public final enum Lyjo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyjo;

.field public static final enum b:Lyjo;

.field public static final enum c:Lyjo;

.field public static final enum d:Lyjo;

.field public static final enum e:Lyjo;

.field public static final enum f:Lyjo;

.field public static final enum g:Lyjo;

.field public static final enum h:Lyjo;

.field public static final enum i:Lyjo;

.field public static final enum j:Lyjo;

.field public static final synthetic k:[Lyjo;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lyjo;

    const/4 v0, 0x0

    const-string v2, "client_hello"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyjo;->a:Lyjo;

    new-instance v2, Lyjo;

    const/4 v0, 0x1

    const-string v3, "server_hello"

    invoke-direct {v2, v3, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyjo;->b:Lyjo;

    new-instance v3, Lyjo;

    const/4 v0, 0x2

    const-string v4, "new_session_ticket"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lyjo;

    const/4 v0, 0x3

    const-string v5, "end_of_early_data"

    invoke-direct {v4, v5, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lyjo;

    const/4 v0, 0x4

    const-string v6, "encrypted_extensions"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyjo;->c:Lyjo;

    new-instance v6, Lyjo;

    const/4 v0, 0x5

    const-string v7, "certificate"

    invoke-direct {v6, v7, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lyjo;

    const/4 v0, 0x6

    const-string v8, "certificate_request"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lyjo;->d:Lyjo;

    new-instance v8, Lyjo;

    const/4 v0, 0x7

    const-string v9, "certificate_verify"

    invoke-direct {v8, v9, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lyjo;

    const/16 v0, 0x8

    const-string v10, "finished"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lyjo;

    const/16 v0, 0x9

    const-string v11, "key_update"

    invoke-direct {v10, v11, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lyjo;

    const/16 v0, 0xa

    const-string v12, "server_certificate"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lyjo;->e:Lyjo;

    new-instance v12, Lyjo;

    const/16 v0, 0xb

    const-string v13, "server_certificate_verify"

    invoke-direct {v12, v13, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lyjo;->f:Lyjo;

    new-instance v13, Lyjo;

    const/16 v0, 0xc

    const-string v14, "server_finished"

    invoke-direct {v13, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lyjo;->g:Lyjo;

    new-instance v14, Lyjo;

    const/16 v0, 0xd

    const-string v15, "client_certificate"

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lyjo;->h:Lyjo;

    new-instance v15, Lyjo;

    const/16 v0, 0xe

    move-object/from16 v16, v1

    const-string v1, "client_certificate_verify"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lyjo;->i:Lyjo;

    new-instance v0, Lyjo;

    const/16 v1, 0xf

    move-object/from16 v17, v2

    const-string v2, "client_finished"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyjo;->j:Lyjo;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lyjo;

    move-result-object v0

    sput-object v0, Lyjo;->k:[Lyjo;

    return-void
.end method
