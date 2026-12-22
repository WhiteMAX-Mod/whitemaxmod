.class public final Lz5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki9;


# instance fields
.field public final a:Lv59;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Long;

.field public final d:Lqh5;

.field public volatile e:Lf39;

.field public volatile f:Ljava/lang/Long;

.field public g:Le2i;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 16
    new-instance v0, Lhg2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lhg2;-><init>(Ljava/util/Map;B)V

    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, v0, p1, p1}, Lz5i;-><init>(Lv59;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lv59;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5i;->a:Lv59;

    iput-object p2, p0, Lz5i;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lz5i;->c:Ljava/lang/Long;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iput-object p1, p0, Lz5i;->d:Lqh5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ly5i;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly5i;-><init>(ILhl;)V

    iget-object p0, p0, Lz5i;->d:Lqh5;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Ly5i;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly5i;-><init>(ILhl;)V

    iget-object p0, p0, Lz5i;->d:Lqh5;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v0, Ly5i;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly5i;-><init>(ILhl;)V

    iget-object p0, p0, Lz5i;->d:Lqh5;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method
