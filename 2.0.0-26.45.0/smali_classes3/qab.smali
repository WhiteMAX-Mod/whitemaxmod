.class public final enum Lqab;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrcf;


# static fields
.field public static final enum b:Lqab;

.field public static final enum c:Lqab;

.field public static final enum d:Lqab;

.field public static final enum e:Lqab;

.field public static final enum f:Lqab;

.field public static final enum g:Lqab;

.field public static final enum h:Lqab;

.field public static final enum i:Lqab;

.field public static final enum j:Lqab;

.field public static final enum k:Lqab;

.field public static final enum l:Lqab;

.field public static final enum m:Lqab;

.field public static final enum n:Lqab;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqab;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "SOCKET_CLOSED"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->b:Lqab;

    new-instance v0, Lqab;

    const/4 v1, 0x1

    const/16 v2, 0x65

    const-string v3, "SOCKET_DNS_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->c:Lqab;

    new-instance v0, Lqab;

    const/4 v1, 0x2

    const/16 v2, 0x66

    const-string v3, "SOCKET_CONNECT_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->d:Lqab;

    new-instance v0, Lqab;

    const/4 v1, 0x3

    const/16 v2, 0x67

    const-string v3, "SOCKET_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->e:Lqab;

    new-instance v0, Lqab;

    const/4 v1, 0x4

    const/16 v2, 0x68

    const-string v3, "SOCKET_IO_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->f:Lqab;

    new-instance v0, Lqab;

    const/4 v1, 0x5

    const/16 v2, 0x69

    const-string v3, "SESSION_STATE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->g:Lqab;

    new-instance v0, Lqab;

    const/4 v1, 0x6

    const/16 v2, 0x6a

    const-string v3, "USER_LOGOUT"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->h:Lqab;

    new-instance v0, Lqab;

    const/4 v1, 0x7

    const/16 v2, 0x6e

    const-string v3, "SESSION_FORCE_UPDATE"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->i:Lqab;

    new-instance v0, Lqab;

    const/16 v1, 0x8

    const/16 v2, 0x6f

    const-string v3, "SESSION_RESTART"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->j:Lqab;

    new-instance v0, Lqab;

    const/16 v1, 0xa

    const/16 v2, 0x79

    const-string v3, "LOGIN_BACK_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->k:Lqab;

    new-instance v0, Lqab;

    const/16 v1, 0xb

    const/16 v2, 0x7a

    const-string v3, "LOGIN_RESTART"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->l:Lqab;

    new-instance v0, Lqab;

    const/16 v1, 0xc

    const/16 v2, 0x7b

    const-string v3, "LOGIN_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->m:Lqab;

    new-instance v0, Lqab;

    const/16 v1, 0xd

    const/16 v2, 0x7c

    const-string v3, "LOGIN_WORK_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lqab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqab;->n:Lqab;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lqab;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lqab;->a:B

    return p0
.end method
