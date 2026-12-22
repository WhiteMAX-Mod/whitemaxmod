.class public final Lpi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lpi6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpi6;->a:Ljava/lang/String;

    iput-object p1, p0, Lpi6;->b:Lbza;

    iput-object p2, p0, Lpi6;->c:Lbza;

    iput-object p3, p0, Lpi6;->d:Lbza;

    iput-object p4, p0, Lpi6;->e:Lbza;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lmwp;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfil;

    new-instance v2, Lar6;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lar6;-><init>(B)V

    const-string v3, "name"

    invoke-virtual {v1}, Lfil;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lqdp;->d(Lar6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfil;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "rows"

    invoke-static {v2, v4, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lfil;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "bytes"

    invoke-static {v2, v3, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Lar6;->a()Lsua;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmwp;->b(Lsua;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmwp;->f()Lata;

    move-result-object p0

    invoke-virtual {p0}, Lata;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
