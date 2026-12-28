.class public final enum Lzhc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzhc;

.field public static final enum c:Lzhc;

.field public static final enum d:Lzhc;

.field public static final enum e:Lzhc;

.field public static final enum f:Lzhc;

.field public static final enum g:Lzhc;

.field public static final enum h:Lzhc;

.field public static final enum i:Lzhc;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzhc;

    const-string v1, "CHAT_OPENED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->b:Lzhc;

    new-instance v0, Lzhc;

    const-string v1, "ALREADY_IN_CHAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->c:Lzhc;

    new-instance v0, Lzhc;

    const-string v1, "SELF"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->d:Lzhc;

    new-instance v0, Lzhc;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->e:Lzhc;

    new-instance v0, Lzhc;

    const-string v1, "OFFLINE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->f:Lzhc;

    new-instance v0, Lzhc;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->g:Lzhc;

    new-instance v0, Lzhc;

    const-string v1, "RATE_LIMITED"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->h:Lzhc;

    new-instance v0, Lzhc;

    const-string v1, "ERROR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lzhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhc;->i:Lzhc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lzhc;->a:B

    return-void
.end method
