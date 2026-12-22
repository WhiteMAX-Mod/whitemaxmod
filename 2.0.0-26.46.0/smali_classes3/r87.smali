.class public abstract Lr87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Las3;

.field public static final b:Las3;

.field public static final c:Las3;

.field public static final d:Ljava/util/Set;

.field public static final e:Las3;

.field public static final f:Ljua;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Las3;

    const/16 v1, 0x202a

    const/16 v2, 0x202e

    invoke-direct {v0, v1, v2}, Las3;-><init>(CC)V

    sput-object v0, Lr87;->a:Las3;

    new-instance v0, Las3;

    const/16 v1, 0x2066

    const/16 v2, 0x2069

    invoke-direct {v0, v1, v2}, Las3;-><init>(CC)V

    sput-object v0, Lr87;->b:Las3;

    new-instance v0, Las3;

    const/16 v1, 0x200b

    const/16 v2, 0x200d

    invoke-direct {v0, v1, v2}, Las3;-><init>(CC)V

    sput-object v0, Lr87;->c:Las3;

    const/16 v0, 0x200e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x200f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x61c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lr87;->d:Ljava/util/Set;

    new-instance v0, Las3;

    const/16 v1, 0x2028

    const/16 v2, 0x2029

    invoke-direct {v0, v1, v2}, Las3;-><init>(CC)V

    sput-object v0, Lr87;->e:Las3;

    new-instance v0, Lxz5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxz5;-><init>(B)V

    sget-object v1, Lysa;->d:Lxsa;

    invoke-static {v1, v0}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object v0

    sput-object v0, Lr87;->f:Ljua;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lk87;
    .locals 11

    const-string v1, "DowndetectorParser"

    sget-object v0, Lwr7;->a:Lwr7;

    sget-object v2, Lreb;->f:Lreb;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lr87;->f:Ljua;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ln87;->Companion:Lm87;

    invoke-virtual {v5}, Lm87;->serializer()Lqwa;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-virtual {v4, v5, p0}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln87;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Ln87;->a:Lq87;

    if-nez p0, :cond_0

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "no snackbar"

    invoke-virtual {p0, v2, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    iget-object v4, p0, Lq87;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lr87;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x80

    if-gt v4, v5, :cond_7

    iget-object v4, p0, Lq87;->b:Ljava/util/Map;

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    const/16 v5, 0x64

    const/4 v7, 0x1

    invoke-static {v4, v5, v7}, Lr87;->c(Ljava/util/Map;IZ)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "empty title"

    invoke-virtual {p0, v2, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    iget-object v1, p0, Lq87;->c:Ljava/util/Map;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    const/16 v2, 0x12c

    invoke-static {v1, v2, v7}, Lr87;->c(Ljava/util/Map;IZ)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, p0, Lq87;->d:Ljava/util/Map;

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr87;->c(Ljava/util/Map;IZ)Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v5, Lk87;

    iget-object p0, p0, Lq87;->e:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x800

    if-gt v0, v1, :cond_6

    :try_start_1
    new-instance v0, Lvj5;

    invoke-direct {v0}, Lvj5;-><init>()V

    invoke-virtual {v0, v3, p0}, Lvj5;->k(Lqx9;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvj5;->c()Lqx9;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lqx9;->i:Z

    if-eqz v0, :cond_6

    move-object v3, p0

    :cond_6
    move-object v10, v3

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, Lk87;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-object v5

    :cond_7
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "invalid id"

    invoke-virtual {p0, v2, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v4, "malformed json: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    sget-object v4, Lr87;->e:Las3;

    iget-char v5, v4, Las3;->a:C

    iget-char v4, v4, Las3;->b:C

    if-gt v3, v4, :cond_0

    if-le v5, v3, :cond_4

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lr87;->a:Las3;

    iget-char v5, v4, Las3;->a:C

    iget-char v4, v4, Las3;->b:C

    if-gt v3, v4, :cond_1

    if-le v5, v3, :cond_5

    :cond_1
    sget-object v4, Lr87;->b:Las3;

    iget-char v5, v4, Las3;->a:C

    iget-char v4, v4, Las3;->b:C

    if-gt v3, v4, :cond_2

    if-le v5, v3, :cond_5

    :cond_2
    sget-object v4, Lr87;->d:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lr87;->c:Las3;

    iget-char v5, v4, Las3;->a:C

    iget-char v4, v4, Las3;->b:C

    if-gt v3, v4, :cond_3

    if-le v5, v3, :cond_5

    :cond_3
    const v4, 0xfeff

    if-eq v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Map;IZ)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lr87;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    if-le v3, p1, :cond_2

    invoke-virtual {v1, v4, p1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v3, "\u2026"

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method
