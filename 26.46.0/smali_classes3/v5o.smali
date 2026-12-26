.class public final enum Lv5o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lljf;


# static fields
.field public static final enum b:Lv5o;

.field public static final enum c:Lv5o;

.field public static final enum d:Lv5o;

.field public static final enum e:Lv5o;

.field public static final enum f:Lv5o;

.field public static final enum g:Lv5o;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv5o;

    const/4 v1, 0x0

    const/16 v2, 0x8e9

    const-string v3, "OLD_WEBVIEW_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lv5o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5o;->b:Lv5o;

    new-instance v0, Lv5o;

    const/4 v1, 0x2

    const/16 v2, 0x8eb

    const-string v3, "WEBVIEW_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lv5o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5o;->c:Lv5o;

    new-instance v0, Lv5o;

    const/4 v1, 0x3

    const/16 v2, 0x8ec

    const-string v3, "SSL_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lv5o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5o;->d:Lv5o;

    new-instance v0, Lv5o;

    const/4 v1, 0x4

    const/16 v2, 0x8ed

    const-string v3, "HTTP_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lv5o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5o;->e:Lv5o;

    new-instance v0, Lv5o;

    const/4 v1, 0x5

    const/16 v2, 0x8ee

    const-string v3, "NO_URL_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lv5o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5o;->f:Lv5o;

    new-instance v0, Lv5o;

    const/4 v1, 0x6

    const/16 v2, 0x8e8

    const-string v3, "LEFT_BEFORE_INIT"

    invoke-direct {v0, v3, v1, v2}, Lv5o;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv5o;->g:Lv5o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lv5o;->a:S

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-short p0, p0, Lv5o;->a:S

    return p0
.end method
