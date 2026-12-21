.class public final Lyj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# static fields
.field public static final j:Ly9d;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:Ljava/util/Comparator;

.field public final i:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly9d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ly9d;-><init>(B)V

    sput-object v0, Lyj9;->j:Ly9d;

    return-void
.end method

.method public constructor <init>(JJLjava/util/List;Lbk9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyj9;->b:J

    iput-wide p3, p0, Lyj9;->c:J

    iput-object p5, p0, Lyj9;->d:Ljava/util/List;

    invoke-interface {p6}, Lbk9;->c()Z

    move-result p1

    iput-boolean p1, p0, Lyj9;->e:Z

    invoke-interface {p6}, Lbk9;->a()Z

    move-result p1

    iput-boolean p1, p0, Lyj9;->f:Z

    invoke-interface {p6}, Lbk9;->j()J

    move-result-wide p1

    iput-wide p1, p0, Lyj9;->g:J

    invoke-interface {p6}, Lbk9;->e()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lyj9;->h:Ljava/util/Comparator;

    invoke-interface {p6}, Lbk9;->f()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lyj9;->i:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lyj9;->f:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lyj9;->e:Z

    return p0
.end method

.method public final e()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lyj9;->h:Ljava/util/Comparator;

    return-object p0
.end method

.method public final f()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lyj9;->i:Ljava/util/Comparator;

    return-object p0
.end method

.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyj9;->d:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Ljava/lang/Long;

    iget-wide v0, p0, Lyj9;->c:J

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lyj9;->g:J

    return-wide v0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Ljava/lang/Long;

    iget-wide v0, p0, Lyj9;->b:J

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method
