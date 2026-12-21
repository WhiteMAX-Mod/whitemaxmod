.class public abstract Loi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Loi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Loi;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lu5m;)Landroid/graphics/RuntimeShader;
    .locals 8

    invoke-static {}, Lli;->o()V

    sget-object v0, Ltdj;->a:Lnnh;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uniform float2 resolution;\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lu5m;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5m;

    iget v4, v2, Lv5m;->b:I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const-string v4, "float4"

    goto :goto_1

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v4, "float2"

    goto :goto_1

    :cond_2
    const-string v4, "float"

    :goto_1
    iget-object v2, v2, Lv5m;->a:Ljava/lang/String;

    const-string v5, " "

    const-string v6, ";"

    const-string v7, "uniform "

    invoke-static {v7, v4, v5, v2, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lu5m;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltdj;->b:Lnnh;

    new-instance v4, Lmji;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lmji;-><init>(B)V

    invoke-virtual {v2, v1, v4}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nfloat4 main(float2 fragCoord) {\n    float2 uv = fragCoord / resolution;\n\n    float2 pixelPos = float2(\n        fragCoord.x - resolution.x * 0.5,\n        resolution.y * 0.5 - fragCoord.y\n    );\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lu5m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lu5m;->i()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "    float2 "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " = fragCoord;"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Lmji;

    invoke-direct {p0, v5}, Lmji;-><init>(B)V

    invoke-virtual {v2, v1, p0}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n    return finalColor;\n}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lli;->c(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p0

    return-object p0
.end method
