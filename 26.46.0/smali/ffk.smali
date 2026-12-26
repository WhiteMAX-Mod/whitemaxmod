.class public final Lffk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffk;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lffk;->b:Lsq;

    return-void
.end method


# virtual methods
.method public final a([J)Lpq8;
    .locals 4

    const-string v0, "SELECT * FROM sticker_sets WHERE id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p1

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_sets"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lrq;

    const/16 v3, 0x19

    invoke-direct {v2, v0, p1, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lffk;->a:Lf9i;

    invoke-static {p0, v1, v2}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object p0

    return-object p0
.end method
