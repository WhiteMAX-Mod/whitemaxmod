.class public final Lmp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp9;


# instance fields
.field public final a:Lbza;

.field public final b:Ljava/util/LinkedHashSet;

.field public c:Z

.field public d:Lkp9;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp9;->a:Lbza;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmp9;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    iget-object v0, p0, Lmp9;->d:Lkp9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkp9;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmp9;->d:Lkp9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkp9;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lkp9;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, p1, v0, v1}, Lkp9;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, Lmp9;->b(Lkp9;)V

    return-void
.end method

.method public final b(Lkp9;)V
    .locals 12

    iput-object p1, p0, Lmp9;->d:Lkp9;

    iget-object v0, p0, Lmp9;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lthc;

    new-instance v4, Lb00;

    const/4 v10, 0x0

    const/16 v11, 0x1d

    const/4 v5, 0x2

    const-class v7, Lmp9;

    const-string v8, "processText"

    const-string v9, "processText(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v3, p1, v4}, Lthc;->X(Lkp9;Lj69;)Z

    move-result p0

    if-nez v2, :cond_0

    move v2, p0

    :cond_0
    move-object p0, v6

    goto :goto_0

    :cond_1
    move-object v6, p0

    if-eqz p1, :cond_2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v6, Lmp9;->c:Z

    return-void
.end method
