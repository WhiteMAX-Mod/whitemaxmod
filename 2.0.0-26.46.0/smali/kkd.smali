.class public final Lkkd;
.super Lm94;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 16
    sget-object p1, Lx96;->c:Lx96;

    invoke-direct {p0, p1}, Lkkd;-><init>(Lm94;)V

    return-void
.end method

.method public constructor <init>(Lm94;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final y(Ly96;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
