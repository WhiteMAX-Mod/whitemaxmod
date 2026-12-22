.class public final Lyy2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/net/URI;

.field public static final e:Ljava/lang/String;

.field public static final f:Lpuh;

.field public static final g:Lpuh;

.field public static final h:Lpuh;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/net/URI;

    const-string v1, "https://max.ru/joincall"

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyy2;->d:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyy2;->e:Ljava/lang/String;

    new-instance v0, Lpuh;

    const-string v1, "[A-Za-z0-9_-]+={0,2}"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyy2;->f:Lpuh;

    new-instance v0, Lpuh;

    const-string v1, "(?i)https?://"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyy2;->g:Lpuh;

    new-instance v0, Lpuh;

    const-string v1, "(?i)(^|[\\s(\\[<\u00ab\"\u201c])(https?://[^\\s<>\"\u00ab\u00bb\u201c\u201d]+)"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyy2;->h:Lpuh;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyy2;->a:J

    iput-object p3, p0, Lyy2;->b:Ljava/lang/String;

    iput-object p4, p0, Lyy2;->c:Ljava/lang/String;

    return-void
.end method
