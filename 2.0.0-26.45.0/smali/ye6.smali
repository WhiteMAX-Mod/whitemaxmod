.class public final Lye6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lye6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lye6;->a:Ljava/lang/String;

    iput-object p1, p0, Lye6;->b:Lvsa;

    iput-object p2, p0, Lye6;->c:Lvsa;

    iput-object p3, p0, Lye6;->d:Lvsa;

    iput-object p4, p0, Lye6;->e:Lvsa;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lrnb;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lrnb;-><init>(B)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp9l;

    new-instance v2, Ldw4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ldw4;-><init>(B)V

    const-string v3, "name"

    invoke-virtual {v1}, Lp9l;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ldxo;->b(Ldw4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp9l;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "rows"

    invoke-static {v2, v4, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lp9l;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "bytes"

    invoke-static {v2, v3, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Ldw4;->b()Lmoa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrnb;->i(Lmoa;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrnb;->q()Luma;

    move-result-object p0

    invoke-virtual {p0}, Luma;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
