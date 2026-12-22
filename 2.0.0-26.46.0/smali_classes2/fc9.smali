.class public final Lfc9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lfc9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfc9;->a:Ljava/lang/String;

    iput-object p1, p0, Lfc9;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(J)Lb5f;
    .locals 4

    iget-object v0, p0, Lfc9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->G()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lfc9;->a:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "donation-botid is 0, skip opening mini app"

    invoke-virtual {p1, v0, p0, v1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p2

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "donate_"

    invoke-static {p1, p2, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb5f;

    invoke-direct {p2, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
