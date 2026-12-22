.class public abstract Ln0i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public final b:Lw5a;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lggh;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lw5a;Lnwi;Ljava/util/ArrayList;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lirj;->n(Z)V

    iput-object p1, p0, Ln0i;->a:Landroidx/media3/common/a;

    invoke-static {p2}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, Ln0i;->b:Lw5a;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ln0i;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Lnwi;->a(Ln0i;)Lggh;

    move-result-object p1

    iput-object p1, p0, Ln0i;->e:Lggh;

    iget-wide v0, p3, Lnwi;->c:J

    iget-wide v4, p3, Lnwi;->b:J

    sget-object p1, Lexm;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iput-wide p1, p0, Ln0i;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c()Lof6;
.end method

.method public e()Lggh;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
