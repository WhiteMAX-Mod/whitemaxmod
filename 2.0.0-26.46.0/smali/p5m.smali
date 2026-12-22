.class public final Lp5m;
.super Ll5m;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:Ljava/util/Iterator;

.field public final synthetic d:Lph8;


# direct methods
.method public constructor <init>(Lph8;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lp5m;->d:Lph8;

    invoke-direct {p0, p2}, Lq5m;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp5m;->d:Lph8;

    iget-object v0, v0, Lph8;->e:Lk4j;

    check-cast v0, Lr5m;

    iget-boolean v1, p0, Lp5m;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lq5m;->a:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, v0, Lr5m;->d:Lv59;

    invoke-interface {v0, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iput-boolean v2, p0, Lp5m;->b:Z

    return-object v4

    :cond_1
    iget-object v1, p0, Lp5m;->c:Ljava/util/Iterator;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    iget-object v1, p0, Lp5m;->c:Ljava/util/Iterator;

    if-nez v1, :cond_5

    iget-object v0, v0, Lr5m;->b:Lv59;

    invoke-interface {v0, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lp5m;->c:Ljava/util/Iterator;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eq v0, v2, :cond_5

    :cond_4
    return-object v3

    :cond_5
    iget-object p0, p0, Lp5m;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
