.class public final Lo5m;
.super Lq5m;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Lph8;


# direct methods
.method public constructor <init>(Lph8;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lo5m;->c:Lph8;

    invoke-direct {p0, p2}, Lq5m;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lo5m;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo5m;->b:Z

    iget-object v0, p0, Lo5m;->c:Lph8;

    iget-object v0, v0, Lph8;->e:Lk4j;

    check-cast v0, Lr5m;

    iget-object v0, v0, Lr5m;->d:Lv59;

    iget-object p0, p0, Lq5m;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object p0
.end method
