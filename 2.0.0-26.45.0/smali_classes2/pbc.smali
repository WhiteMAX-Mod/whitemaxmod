.class public final enum Lpbc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpbc;

.field public static final enum c:Lpbc;

.field public static final enum d:Lpbc;

.field public static final enum e:Lpbc;

.field public static final enum f:Lpbc;

.field public static final enum g:Lpbc;

.field public static final enum h:Lpbc;

.field public static final enum i:Lpbc;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpbc;

    const-string v1, "CHAT_OPENED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->b:Lpbc;

    new-instance v0, Lpbc;

    const-string v1, "ALREADY_IN_CHAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->c:Lpbc;

    new-instance v0, Lpbc;

    const-string v1, "SELF"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->d:Lpbc;

    new-instance v0, Lpbc;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->e:Lpbc;

    new-instance v0, Lpbc;

    const-string v1, "OFFLINE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->f:Lpbc;

    new-instance v0, Lpbc;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->g:Lpbc;

    new-instance v0, Lpbc;

    const-string v1, "RATE_LIMITED"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->h:Lpbc;

    new-instance v0, Lpbc;

    const-string v1, "ERROR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lpbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpbc;->i:Lpbc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lpbc;->a:B

    return-void
.end method
