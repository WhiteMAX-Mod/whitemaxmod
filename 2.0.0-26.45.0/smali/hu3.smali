.class public final synthetic Lhu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lmu3;

.field public final synthetic b:Lqed;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lqed;


# direct methods
.method public synthetic constructor <init>(Lmu3;Lqed;Ljava/util/Set;Ljava/util/Map;Lqed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu3;->a:Lmu3;

    iput-object p2, p0, Lhu3;->b:Lqed;

    iput-object p3, p0, Lhu3;->c:Ljava/util/Set;

    iput-object p4, p0, Lhu3;->d:Ljava/util/Map;

    iput-object p5, p0, Lhu3;->e:Lqed;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lzo3;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v0

    iget-object v2, p0, Lhu3;->b:Lqed;

    invoke-virtual {v2, v0, v1}, Lqed;->c(J)Z

    move-result v0

    iget-object v1, p0, Lhu3;->a:Lmu3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhu3;->c:Ljava/util/Set;

    iget-object v2, p0, Lhu3;->d:Ljava/util/Map;

    invoke-virtual {v1, v0, v2, p1}, Lmu3;->i(Ljava/util/Set;Ljava/util/Map;Lzo3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lhu3;->e:Lqed;

    invoke-virtual {v1, p1, p0}, Lmu3;->h(Lzo3;Lqed;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
