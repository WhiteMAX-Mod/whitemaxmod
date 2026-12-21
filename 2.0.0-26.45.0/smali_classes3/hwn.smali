.class public final enum Lhwn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrcf;


# static fields
.field public static final enum b:Lhwn;

.field public static final enum c:Lhwn;

.field public static final enum d:Lhwn;

.field public static final enum e:Lhwn;

.field public static final enum f:Lhwn;

.field public static final enum g:Lhwn;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhwn;

    const/4 v1, 0x0

    const/16 v2, 0x8e9

    const-string v3, "OLD_WEBVIEW_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lhwn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwn;->b:Lhwn;

    new-instance v0, Lhwn;

    const/4 v1, 0x2

    const/16 v2, 0x8eb

    const-string v3, "WEBVIEW_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lhwn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwn;->c:Lhwn;

    new-instance v0, Lhwn;

    const/4 v1, 0x3

    const/16 v2, 0x8ec

    const-string v3, "SSL_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lhwn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwn;->d:Lhwn;

    new-instance v0, Lhwn;

    const/4 v1, 0x4

    const/16 v2, 0x8ed

    const-string v3, "HTTP_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lhwn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwn;->e:Lhwn;

    new-instance v0, Lhwn;

    const/4 v1, 0x5

    const/16 v2, 0x8ee

    const-string v3, "NO_URL_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lhwn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwn;->f:Lhwn;

    new-instance v0, Lhwn;

    const/4 v1, 0x6

    const/16 v2, 0x8e8

    const-string v3, "LEFT_BEFORE_INIT"

    invoke-direct {v0, v3, v1, v2}, Lhwn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwn;->g:Lhwn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lhwn;->a:S

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-short p0, p0, Lhwn;->a:S

    return p0
.end method
