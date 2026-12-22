.class public final synthetic Ltx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Lyx3;

.field public final synthetic b:Lbld;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lbld;


# direct methods
.method public synthetic constructor <init>(Lyx3;Lbld;Ljava/util/Set;Ljava/util/Map;Lbld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx3;->a:Lyx3;

    iput-object p2, p0, Ltx3;->b:Lbld;

    iput-object p3, p0, Ltx3;->c:Ljava/util/Set;

    iput-object p4, p0, Ltx3;->d:Ljava/util/Map;

    iput-object p5, p0, Ltx3;->e:Lbld;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljs3;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v0

    iget-object v2, p0, Ltx3;->b:Lbld;

    invoke-virtual {v2, v0, v1}, Lbld;->c(J)Z

    move-result v0

    iget-object v1, p0, Ltx3;->a:Lyx3;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltx3;->c:Ljava/util/Set;

    iget-object v2, p0, Ltx3;->d:Ljava/util/Map;

    invoke-virtual {v1, v0, v2, p1}, Lyx3;->i(Ljava/util/Set;Ljava/util/Map;Ljs3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Ltx3;->e:Lbld;

    invoke-virtual {v1, p1, p0}, Lyx3;->h(Ljs3;Lbld;)Z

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
