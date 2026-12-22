.class public final Lhie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldw7;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lfq6;

    check-cast p2, Lfq6;

    iget-object v0, p1, Lfq6;->a:Ljava/lang/String;

    iget-object p0, p0, Lhie;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz7;

    iget-object v1, p2, Lfq6;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz7;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ltz7;->d(Ltz7;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p1}, Lfq6;->d()J

    move-result-wide p0

    invoke-virtual {p2}, Lfq6;->d()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lybm;->l(JJ)I

    move-result p0

    return p0
.end method
