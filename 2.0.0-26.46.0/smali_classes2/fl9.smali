.class public abstract Lfl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnem;


# instance fields
.field public final a:Lnem;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl9;->a:Lnem;

    iput-object p2, p0, Lfl9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 3

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-object p0, p0, Lfl9;->a:Lnem;

    invoke-interface {p0}, Lnem;->g()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Loem;

    const-string v1, "waveOffset"

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Loem;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p0, Loem;

    const-string v1, "waveStartY"

    invoke-direct {p0, v1, v2}, Loem;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p0, Loem;

    const-string v1, "waveSwing"

    invoke-direct {p0, v1, v2}, Loem;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p0, Loem;

    const-string v1, "waveEdge"

    invoke-direct {p0, v1, v2}, Loem;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfl9;->a:Lnem;

    invoke-interface {v0}, Lnem;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n        finalColor *= "

    const-string v2, "(waveMask(viewPos));\n    "

    iget-object p0, p0, Lfl9;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfl9;->a:Lnem;

    invoke-interface {p0}, Lnem;->k()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n        float waveMask(vec2 p) {\n            float period = resolution.x;\n            float t = fract((p.x + waveOffset) / period);\n            float curveY = waveStartY + 3.0 * waveSwing * t * (1.0 - t) * (2.0 * t - 1.0);\n            float slope = 3.0 * waveSwing / period * (6.0 * t - 6.0 * t * t - 1.0);\n            float edgeDistance = (curveY - p.y) / sqrt(1.0 + slope * slope);\n            return smoothstep(-0.5 * waveEdge, 0.5 * waveEdge, edgeDistance);\n        }\n    "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "viewPos"

    return-object p0
.end method
