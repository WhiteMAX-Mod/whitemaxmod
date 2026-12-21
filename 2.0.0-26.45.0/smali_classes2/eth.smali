.class public abstract Leth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public final b:Lb0a;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lb9h;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lb0a;Lyoi;Ljava/util/ArrayList;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj6b;->l(Z)V

    iput-object p1, p0, Leth;->a:Landroidx/media3/common/a;

    invoke-static {p2}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Leth;->b:Lb0a;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Leth;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Lyoi;->a(Leth;)Lb9h;

    move-result-object p1

    iput-object p1, p0, Leth;->e:Lb9h;

    iget-wide v0, p3, Lyoi;->c:J

    iget-wide v4, p3, Lyoi;->b:J

    sget-object p1, Leom;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v6}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iput-wide p1, p0, Leth;->c:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d()Lub6;
.end method

.method public e()Lb9h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
