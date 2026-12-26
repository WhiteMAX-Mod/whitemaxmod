.class public final enum Laeb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Laeb;

.field public static final enum d:Laeb;

.field public static final enum e:Laeb;

.field public static final enum f:Laeb;

.field public static final enum g:Laeb;

.field public static final enum h:Laeb;

.field public static final enum i:Laeb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lreb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laeb;

    const/4 v1, 0x0

    const-string v2, "send"

    const-string v3, "SEND"

    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laeb;->c:Laeb;

    new-instance v0, Laeb;

    const-string v1, "EXCEPTION"

    const/4 v2, 0x1

    const-string v3, "exception"

    sget-object v4, Lreb;->g:Lreb;

    invoke-direct {v0, v1, v2, v3, v4}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;Lreb;)V

    sput-object v0, Laeb;->d:Laeb;

    new-instance v0, Laeb;

    const/4 v1, 0x2

    const-string v2, "send_ack"

    const-string v3, "SEND_ACK"

    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laeb;->e:Laeb;

    new-instance v0, Laeb;

    const/4 v1, 0x3

    const-string v2, "queue"

    const-string v3, "QUEUE"

    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laeb;->f:Laeb;

    new-instance v0, Laeb;

    const/4 v1, 0x4

    const-string v2, "error"

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v1, v2, v4}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;Lreb;)V

    sput-object v0, Laeb;->g:Laeb;

    new-instance v0, Laeb;

    const/4 v1, 0x5

    const-string v2, "receive"

    const-string v3, "RECEIVE"

    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laeb;->h:Laeb;

    new-instance v0, Laeb;

    const/4 v1, 0x6

    const-string v2, "notif"

    const-string v3, "NOTIF"

    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laeb;->i:Laeb;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lreb;->d:Lreb;

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Laeb;-><init>(Ljava/lang/String;ILjava/lang/String;Lreb;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lreb;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laeb;->a:Ljava/lang/String;

    iput-object p4, p0, Laeb;->b:Lreb;

    return-void
.end method
