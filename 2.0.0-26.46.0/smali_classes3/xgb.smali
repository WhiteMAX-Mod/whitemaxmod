.class public final enum Lxgb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lljf;


# static fields
.field public static final enum b:Lxgb;

.field public static final enum c:Lxgb;

.field public static final enum d:Lxgb;

.field public static final enum e:Lxgb;

.field public static final enum f:Lxgb;

.field public static final enum g:Lxgb;

.field public static final enum h:Lxgb;

.field public static final enum i:Lxgb;

.field public static final enum j:Lxgb;

.field public static final enum k:Lxgb;

.field public static final enum l:Lxgb;

.field public static final enum m:Lxgb;

.field public static final enum n:Lxgb;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxgb;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "SOCKET_CLOSED"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->b:Lxgb;

    new-instance v0, Lxgb;

    const/4 v1, 0x1

    const/16 v2, 0x65

    const-string v3, "SOCKET_DNS_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->c:Lxgb;

    new-instance v0, Lxgb;

    const/4 v1, 0x2

    const/16 v2, 0x66

    const-string v3, "SOCKET_CONNECT_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->d:Lxgb;

    new-instance v0, Lxgb;

    const/4 v1, 0x3

    const/16 v2, 0x67

    const-string v3, "SOCKET_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->e:Lxgb;

    new-instance v0, Lxgb;

    const/4 v1, 0x4

    const/16 v2, 0x68

    const-string v3, "SOCKET_IO_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->f:Lxgb;

    new-instance v0, Lxgb;

    const/4 v1, 0x5

    const/16 v2, 0x69

    const-string v3, "SESSION_STATE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->g:Lxgb;

    new-instance v0, Lxgb;

    const/4 v1, 0x6

    const/16 v2, 0x6a

    const-string v3, "USER_LOGOUT"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->h:Lxgb;

    new-instance v0, Lxgb;

    const/4 v1, 0x7

    const/16 v2, 0x6e

    const-string v3, "SESSION_FORCE_UPDATE"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->i:Lxgb;

    new-instance v0, Lxgb;

    const/16 v1, 0x8

    const/16 v2, 0x6f

    const-string v3, "SESSION_RESTART"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->j:Lxgb;

    new-instance v0, Lxgb;

    const/16 v1, 0xa

    const/16 v2, 0x79

    const-string v3, "LOGIN_BACK_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->k:Lxgb;

    new-instance v0, Lxgb;

    const/16 v1, 0xb

    const/16 v2, 0x7a

    const-string v3, "LOGIN_RESTART"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->l:Lxgb;

    new-instance v0, Lxgb;

    const/16 v1, 0xc

    const/16 v2, 0x7b

    const-string v3, "LOGIN_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->m:Lxgb;

    new-instance v0, Lxgb;

    const/16 v1, 0xd

    const/16 v2, 0x7c

    const-string v3, "LOGIN_WORK_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lxgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgb;->n:Lxgb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lxgb;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lxgb;->a:B

    return p0
.end method
