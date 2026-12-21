.class public final Ldf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lr7l;


# instance fields
.field public final a:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb7;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpb7;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Ldf8;->b:Lr7l;

    return-void
.end method

.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf8;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llye;
    .locals 4

    const/16 v0, 0x38

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lzwk;->v1(Ljava/lang/CharSequence;C)Z

    move-result v0

    iget-object p0, p0, Ldf8;->a:Lvsa;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzff;

    const-string v0, "RU"

    invoke-virtual {p0, p1, v0}, Lzff;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lpgf;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzff;

    invoke-virtual {p0, p1, v1}, Lzff;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lpgf;

    move-result-object p0

    :goto_0
    iget p1, p0, Lpgf;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v2, p0, Lpgf;->c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v0, Lkyh;

    if-nez p0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Llye;

    return-object v1
.end method
