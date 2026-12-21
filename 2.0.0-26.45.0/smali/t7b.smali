.class public final enum Lt7b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lt7b;

.field public static final enum d:Lt7b;

.field public static final enum e:Lt7b;

.field public static final enum f:Lt7b;

.field public static final enum g:Lt7b;

.field public static final enum h:Lt7b;

.field public static final enum i:Lt7b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk8b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt7b;

    const/4 v1, 0x0

    const-string v2, "send"

    const-string v3, "SEND"

    invoke-direct {v0, v3, v1, v2}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt7b;->c:Lt7b;

    new-instance v0, Lt7b;

    const-string v1, "EXCEPTION"

    const/4 v2, 0x1

    const-string v3, "exception"

    sget-object v4, Lk8b;->g:Lk8b;

    invoke-direct {v0, v1, v2, v3, v4}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;Lk8b;)V

    sput-object v0, Lt7b;->d:Lt7b;

    new-instance v0, Lt7b;

    const/4 v1, 0x2

    const-string v2, "send_ack"

    const-string v3, "SEND_ACK"

    invoke-direct {v0, v3, v1, v2}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt7b;->e:Lt7b;

    new-instance v0, Lt7b;

    const/4 v1, 0x3

    const-string v2, "queue"

    const-string v3, "QUEUE"

    invoke-direct {v0, v3, v1, v2}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt7b;->f:Lt7b;

    new-instance v0, Lt7b;

    const/4 v1, 0x4

    const-string v2, "error"

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v1, v2, v4}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;Lk8b;)V

    sput-object v0, Lt7b;->g:Lt7b;

    new-instance v0, Lt7b;

    const/4 v1, 0x5

    const-string v2, "receive"

    const-string v3, "RECEIVE"

    invoke-direct {v0, v3, v1, v2}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt7b;->h:Lt7b;

    new-instance v0, Lt7b;

    const/4 v1, 0x6

    const-string v2, "notif"

    const-string v3, "NOTIF"

    invoke-direct {v0, v3, v1, v2}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt7b;->i:Lt7b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lk8b;->d:Lk8b;

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Lt7b;-><init>(Ljava/lang/String;ILjava/lang/String;Lk8b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lk8b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt7b;->a:Ljava/lang/String;

    iput-object p4, p0, Lt7b;->b:Lk8b;

    return-void
.end method
