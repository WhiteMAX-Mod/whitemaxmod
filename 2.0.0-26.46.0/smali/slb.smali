.class public abstract Lslb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpuh;

.field public static final b:Lpuh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpuh;

    const-string v1, "\\\\(.)"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lslb;->a:Lpuh;

    new-instance v0, Lpuh;

    const-string v1, "\'\'|\\\\[nr\\\\]"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lslb;->b:Lpuh;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5c

    invoke-static {p0, v0}, Lj5l;->a1(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lz3a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lz3a;-><init>(B)V

    sget-object v1, Lslb;->a:Lpuh;

    invoke-virtual {v1, p0, v0}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lpuh;
    .locals 2

    new-instance v0, Lpuh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpuh;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
