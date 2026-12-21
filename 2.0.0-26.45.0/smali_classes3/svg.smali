.class public final Lsvg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:J

.field public static final synthetic m:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:La8l;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x1e

    sget-object v1, Lrb7;->f:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lsvg;->l:J

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvg;->a:Lvsa;

    iput-object p2, p0, Lsvg;->b:Lvsa;

    iput-object p3, p0, Lsvg;->c:Lvsa;

    iput-object p5, p0, Lsvg;->d:Lvsa;

    iput-object v0, p0, Lsvg;->e:La8l;

    new-instance p1, Lmbb;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le46;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llbb;

    new-instance p4, Lr83;

    const/4 p5, 0x0

    const/4 v0, 0x6

    invoke-direct {p4, p0, p5, v0}, Lr83;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p1, p2, p3, p4}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    iput-object p7, p0, Lsvg;->f:Lvsa;

    iput-object p6, p0, Lsvg;->g:Lvsa;

    iput-object p8, p0, Lsvg;->h:Lvsa;

    iput-object p9, p0, Lsvg;->i:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsvg;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ltug;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lsvg;->k:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/promoted/model/CompositeBannerId;)Llvg;
    .locals 4
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabled()Z
    move-result v0
    if-eqz v0, :wm_adb_pass
    const/4 v0, 0x0
    return-object v0
    :wm_adb_pass


    iget-object p0, p0, Lsvg;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llvg;

    iget-object v3, v3, Llvg;->a:Lhtg;

    iget-object v3, v3, Lhtg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v3, p1}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Llvg;

    if-eqz v1, :cond_0

    :cond_3
    return-object v1
.end method

.method public final b()Lfxf;
    .locals 0

    iget-object p0, p0, Lsvg;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final c(JLone/me/promoted/model/CompositeBannerId;)Ljava/lang/String;
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabled()Z
    move-result v0
    if-eqz v0, :wm_adb_pass
    const/4 v0, 0x0
    return-object v0
    :wm_adb_pass


    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lbeg;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lbeg;-><init>(B)V

    new-instance v0, Loq;

    const/16 v1, 0x14

    invoke-direct {v0, p2, v1}, Loq;-><init>(Lg09;B)V

    iget-object p0, p0, Lsvg;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llvg;

    iget-object v0, v0, Llvg;->a:Lhtg;

    iget-object v0, v0, Lhtg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0, p3}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    check-cast p1, Llvg;

    if-eqz p1, :cond_2

    iget-object p0, p1, Llvg;->a:Lhtg;

    iget-object p0, p0, Lhtg;->n:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final d(Llvg;)Lu1e;
    .locals 3

    new-instance v0, Lu1e;

    iget-object v1, p0, Lsvg;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoo;

    iget-object p1, p1, Llvg;->b:Lmlo;

    iget-object v1, v1, Lfoo;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkpo;

    if-nez v2, :cond_0

    new-instance v2, Lkpo;

    invoke-direct {v2, p1}, Lkpo;-><init>(Lmlo;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lsvg;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    invoke-direct {v0, v2, p1}, Lu1e;-><init>(Lkpo;Le46;)V

    iget-object p0, p0, Lsvg;->k:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmvg;

    new-instance p1, Llaf;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p0, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v2, Lkpo;->j:Llaf;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lk96;Ljava/lang/String;Ljava/lang/String;Lwvf;I)Llvg;
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v0, v2, Lsvg;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk96;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lk96;-><init>(B)V

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    monitor-enter p2

    :try_start_0
    iget-object v5, v1, Lk96;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Lk96;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_2

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "version"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "2."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Bad value: unexpected version: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :goto_2
    if-nez v0, :cond_4

    const-string v0, "empty_response"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "reason"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp87;->f:Lem5;

    if-eqz v0, :cond_3

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lsfo;

    const-string v4, "Empty response"

    invoke-direct {v0, v4}, Lsfo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const-string v4, "promo"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "promo"

    const-string v4, "missing_section"

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "reason"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "section"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp87;->f:Lem5;

    if-eqz v0, :cond_5

    new-instance v4, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v5, "Pmb parse error"

    invoke-static {v0, v5, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lsfo;

    const-string v4, "Response doesn\'t have section: promo"

    invoke-direct {v0, v4}, Lsfo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const-string v4, "banners"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v0, "missing_banners_field"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "reason"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp87;->f:Lem5;

    if-eqz v0, :cond_7

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lsfo;

    const-string v4, "Missing banner field"

    invoke-direct {v0, v4}, Lsfo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "no_banners"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "reason"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp87;->f:Lem5;

    if-eqz v0, :cond_9

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lsfo;

    const-string v4, "No banners in response"

    invoke-direct {v0, v4}, Lsfo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    new-instance v5, Lttf;

    invoke-direct {v5}, Lttf;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v3

    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_c

    :try_start_3
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v0, v5}, Ldcp;->a(Lorg/json/JSONObject;Lttf;)Lcno;

    move-result-object v0

    new-instance v8, Lmlo;

    invoke-direct {v8, v0}, Lmlo;-><init>(Lcno;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "banner_parse_failed"

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "reason"

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "index"

    invoke-virtual {v9, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp87;->f:Lem5;

    if-eqz v0, :cond_b

    new-instance v8, Lone/me/promoted/events/ParseErrorException;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "promo_parse_error: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v9, "Pmb parse error"

    invoke-static {v0, v9, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "banner_parse_failed"

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "reason"

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "index"

    invoke-virtual {v9, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp87;->f:Lem5;

    if-eqz v0, :cond_b

    new-instance v8, Lone/me/promoted/events/ParseErrorException;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "promo_parse_error: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v9, "Pmb parse error"

    invoke-static {v0, v9, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "no_banners"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "reason"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lp87;->f:Lem5;

    if-eqz v0, :cond_d

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Lsfo;

    const-string v4, "No valid banners in response"

    invoke-direct {v0, v4}, Lsfo;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    new-instance v0, Lvgo;

    invoke-direct {v0, v6}, Lvgo;-><init>(Ljava/util/ArrayList;)V

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Lsfo;

    const-string v4, "Failed to parse response JSON"

    invoke-direct {v0, v4}, Lsfo;-><init>(Ljava/lang/String;)V

    :goto_5
    instance-of v4, v0, Lvgo;

    if-eqz v4, :cond_f

    check-cast v0, Lvgo;

    iget-object v0, v0, Lvgo;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    goto :goto_6

    :cond_f
    check-cast v0, Lsfo;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    sget-object v4, Lhn7;->a:Lhn7;

    invoke-static {v3, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmlo;

    if-nez v3, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2a

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "toBannerEntry: no banners to show"

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_10
    iget-object v0, v3, Lmlo;->d:Lf5k;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lf5k;->c:Ljava/lang/Object;

    check-cast v0, Lp14;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lp14;->a:Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljda;

    invoke-interface {v6}, Ljda;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljrp;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Lktg;

    invoke-interface {v6}, Ljda;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljda;->getWidth()I

    move-result v9

    invoke-interface {v6}, Ljda;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v9, v6}, Lktg;-><init>(Ljava/lang/String;II)V

    goto :goto_8

    :cond_12
    move-object v7, v1

    :goto_8
    if-eqz v7, :cond_11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v5, v1

    :cond_14
    if-nez v5, :cond_15

    move-object v11, v4

    goto :goto_9

    :cond_15
    move-object v11, v5

    :goto_9
    iget-object v0, v3, Lmlo;->d:Lf5k;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lf5k;->b:Ljava/lang/Object;

    check-cast v0, Lp14;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lp14;->a:Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljda;

    invoke-interface {v6}, Ljda;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljrp;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v7, Lktg;

    invoke-interface {v6}, Ljda;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljda;->getWidth()I

    move-result v9

    invoke-interface {v6}, Ljda;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v9, v6}, Lktg;-><init>(Ljava/lang/String;II)V

    goto :goto_b

    :cond_17
    move-object v7, v1

    :goto_b
    if-eqz v7, :cond_16

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    move-object v5, v1

    :cond_19
    if-nez v5, :cond_1a

    move-object v10, v4

    goto :goto_c

    :cond_1a
    move-object v10, v5

    :goto_c
    new-instance v0, Llvg;

    new-instance v7, Lone/me/promoted/model/CompositeBannerId;

    iget-object v4, v3, Lmlo;->a:Lcno;

    iget-object v5, v4, Lplo;->u:Ljava/lang/String;

    iget-wide v8, v4, Lplo;->h:J

    invoke-direct {v7, v8, v9, v5}, Lone/me/promoted/model/CompositeBannerId;-><init>(JLjava/lang/String;)V

    iget-object v4, v3, Lmlo;->d:Lf5k;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lf5k;->a:Ljava/lang/Object;

    check-cast v4, Lcno;

    iget-object v5, v4, Lplo;->e:Ljava/lang/String;

    iget-object v6, v4, Lplo;->c:Ljava/lang/String;

    iget-object v8, v4, Lplo;->j:Ljava/lang/String;

    iget-object v9, v4, Lplo;->g:Ljava/lang/String;

    iget-object v4, v4, Lplo;->d:Ljava/lang/String;

    if-nez v4, :cond_1b

    const-string v4, "Visit"

    :cond_1b
    move-object v14, v4

    move-object v12, v8

    move-object v13, v9

    move-object v8, v5

    move-object v9, v6

    goto :goto_d

    :cond_1c
    move-object v8, v1

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    :goto_d
    invoke-virtual {v2}, Lsvg;->b()Lfxf;

    move-result-object v4

    iget-object v4, v4, Lfxf;->k9:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x212

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v3, Lmlo;->d:Lf5k;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lf5k;->d:Ljava/lang/Object;

    check-cast v4, Ln0n;

    if-nez v4, :cond_1d

    move-object v6, v1

    move-object/from16 p1, v5

    goto :goto_e

    :cond_1d
    new-instance v6, Ln0n;

    iget v15, v4, Ln0n;->b:I

    iget-object v1, v4, Ln0n;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Ln0n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v5

    iget v5, v4, Ln0n;->c:I

    invoke-direct {v6, v15, v5, v1, v2}, Ln0n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Ln0n;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v4, Ln0n;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_e

    :cond_1e
    move-object/from16 p1, v5

    const/4 v6, 0x0

    :goto_e
    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lsvg;->b()Lfxf;

    move-result-object v2

    iget-object v2, v2, Lfxf;->l9:Lbxf;

    const/16 v4, 0x213

    aget-object v4, p1, v4

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v6, :cond_26

    const-string v4, "portrait"

    invoke-static {v6, v4}, Lrpp;->d(Ln0n;Ljava/lang/String;)Ld07;

    move-result-object v4

    const-string v5, "landscape"

    invoke-static {v6, v5}, Lrpp;->d(Ln0n;Ljava/lang/String;)Ld07;

    move-result-object v5

    new-instance v15, Lb07;

    invoke-direct {v15, v4, v5}, Lb07;-><init>(Ld07;Ld07;)V

    if-nez v4, :cond_1f

    if-nez v5, :cond_1f

    const/4 v15, 0x0

    :cond_1f
    if-nez v15, :cond_28

    iget v4, v6, Ln0n;->b:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    goto :goto_13

    :pswitch_1
    new-instance v4, Lc;

    const-string v15, "ENERGETICS"

    if-nez v1, :cond_20

    move v6, v5

    :cond_20
    invoke-direct {v4, v15, v5, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_2
    new-instance v4, Lc;

    const-string v15, "BANKRUPTCY"

    if-nez v1, :cond_21

    move v1, v5

    goto :goto_f

    :cond_21
    move v1, v6

    :goto_f
    invoke-direct {v4, v15, v1, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_3
    new-instance v4, Lc;

    const-string v15, "CREDITS"

    if-nez v1, :cond_22

    move v6, v5

    :cond_22
    invoke-direct {v4, v15, v5, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_4
    new-instance v4, Lc;

    const-string v15, "DECLARATION"

    if-nez v1, :cond_23

    move v1, v5

    goto :goto_10

    :cond_23
    move v1, v6

    :goto_10
    invoke-direct {v4, v15, v1, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_5
    new-instance v4, Lc;

    const-string v15, "DRUGS"

    if-nez v1, :cond_24

    move v1, v5

    goto :goto_11

    :cond_24
    move v1, v6

    :goto_11
    invoke-direct {v4, v15, v1, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_6
    new-instance v4, Lc;

    const-string v15, "MEDICAL"

    if-nez v1, :cond_25

    move v1, v5

    goto :goto_12

    :cond_25
    move v1, v6

    :goto_12
    invoke-direct {v4, v15, v1, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    :goto_13
    if-eqz v4, :cond_26

    iget-object v1, v4, Lc;->b:Ljava/lang/String;

    iget v5, v4, Lc;->c:I

    invoke-static {v5, v1, v2}, Lkd2;->d(ILjava/lang/String;Ljava/util/Map;)Ld07;

    move-result-object v5

    iget v4, v4, Lc;->d:I

    invoke-static {v4, v1, v2}, Lkd2;->d(ILjava/lang/String;Ljava/util/Map;)Ld07;

    move-result-object v1

    if-nez v5, :cond_27

    if-nez v1, :cond_27

    :cond_26
    const/4 v1, 0x0

    goto :goto_14

    :cond_27
    new-instance v2, Lb07;

    invoke-direct {v2, v5, v1}, Lb07;-><init>(Ld07;Ld07;)V

    move-object v1, v2

    goto :goto_14

    :cond_28
    move-object v1, v15

    :goto_14
    move-object v15, v1

    goto :goto_15

    :cond_29
    const/4 v15, 0x0

    :goto_15
    invoke-static {}, Lz25;->n0()Ljava/lang/String;

    move-result-object v18

    new-instance v6, Lhtg;

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    move-object/from16 v16, p5

    move/from16 v17, p6

    invoke-direct/range {v6 .. v20}, Lhtg;-><init>(Lone/me/promoted/model/CompositeBannerId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb07;Lwvf;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v6, v3}, Llvg;-><init>(Lhtg;Lmlo;)V

    move-object v1, v0

    :cond_2a
    :goto_16
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(JLjava/util/List;)Ljava/util/List;
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabled()Z
    move-result v0
    if-eqz v0, :wm_adb_pass
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;
    move-result-object v0
    return-object v0
    :wm_adb_pass


    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lhn7;->a:Lhn7;

    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lnb4;

    const/16 v1, 0xe

    invoke-direct {p2, p3, v0, v1}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lii0;

    const/16 v1, 0xf

    invoke-direct {p3, p2, v1}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lsvg;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(Llvg;)V
    .locals 2

    iget-object v0, p0, Lsvg;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwf;

    iget-object v1, p1, Llvg;->a:Lhtg;

    iget-object v1, v1, Lhtg;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxcf;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsvg;->d(Llvg;)Lu1e;

    move-result-object p0

    invoke-virtual {p0}, Lu1e;->F()V

    return-void
.end method

.method public final h(Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lpvg;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpvg;

    iget v3, v2, Lpvg;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpvg;->g:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpvg;

    invoke-direct {v2, v1, v0}, Lpvg;-><init>(Lsvg;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lpvg;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v13, Lpvg;->g:I

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v13, Lpvg;->d:Lzo3;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsvg;->b()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->e9:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x20c

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, 0xa

    invoke-static {v0, v4, v5}, Lcja;->t(III)I

    move-result v8

    invoke-virtual {v1}, Lsvg;->b()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->f9:Lbxf;

    const/16 v5, 0x20d

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lsvg;->b()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->j9:Lbxf;

    const/16 v5, 0x211

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, Lsvg;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn9;

    iget-object v5, v5, Lqn9;->j:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnn9;

    if-eqz v5, :cond_4

    iget-object v6, v1, Lsvg;->e:La8l;

    invoke-virtual {v6}, La8l;->Z0()J

    move-result-wide v6

    iget-wide v10, v5, Lnn9;->c:J

    invoke-static {v6, v7, v10, v11}, Ljb7;->u(JJ)J

    move-result-wide v6

    sget-wide v10, Lsvg;->l:J

    invoke-static {v6, v7, v10, v11}, Ljb7;->f(JJ)I

    move-result v6

    if-ltz v6, :cond_3

    move-object v5, v15

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lnn9;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v15

    :goto_2
    invoke-virtual {v1}, Lsvg;->b()Lfxf;

    move-result-object v6

    iget-object v6, v6, Lfxf;->q9:Lbxf;

    const/16 v7, 0x218

    aget-object v3, v3, v7

    invoke-virtual {v6, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lawf;

    if-nez v3, :cond_5

    new-instance v3, Lvvf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_5
    move-object v3, v15

    :goto_3
    :try_start_1
    iget-object v6, v1, Lsvg;->c:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk5e;

    new-instance v7, Lo89;

    invoke-virtual/range {p1 .. p1}, Lzo3;->A()J

    move-result-wide v10

    invoke-direct {v7, v10, v11, v3, v5}, Lo89;-><init>(JLvvf;Ljava/lang/Boolean;)V

    const-string v5, "promoted"

    new-instance v12, Lqvg;

    const/4 v3, 0x0

    invoke-direct {v12, v0, v3}, Lqvg;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v3, p1

    iput-object v3, v13, Lpvg;->d:Lzo3;

    iput v4, v13, Lpvg;->g:I

    move-object v3, v6

    move-object v4, v7

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x64

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    :goto_4
    iget-object v1, v1, Lsvg;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liwf;

    sget-object v3, Lgwf;->d:Lgwf;

    invoke-virtual {v1, v3}, Liwf;->B(Lgwf;)V

    const-class v1, Lsvg;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v5

    const-string v2, "Failed to get promoted sdk_source for chat="

    invoke-static {v5, v6, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v15

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final i(Lzo3;Lu40;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v3, Lhn7;->a:Lhn7;

    instance-of v4, v2, Lrvg;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lrvg;

    iget v5, v4, Lrvg;->h:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrvg;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrvg;

    invoke-direct {v4, v0, v2}, Lrvg;-><init>(Lsvg;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lrvg;->f:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lrvg;->h:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lrvg;->e:Lk96;

    iget-object v4, v4, Lrvg;->d:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v2

    move-object v2, v1

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lk96;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lk96;-><init>(B)V

    invoke-virtual/range {p2 .. p2}, Lu40;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Lo40;

    invoke-virtual {v6}, Lo40;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v11, v10}, Lk96;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v6, v0, Lsvg;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liwf;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v10

    invoke-virtual {v1}, Lzo3;->n()I

    move-result v12

    invoke-static {v12}, Lg43;->b(I)B

    move-result v12

    iget-object v13, v6, Lx05;->j:Ljava/lang/String;

    if-nez v13, :cond_4

    iget-object v6, v6, Lxcf;->b:Ljava/lang/String;

    sget-object v10, Le5e;->h:Lb5p;

    if-eqz v10, :cond_5

    const/4 v11, 0x3

    const-string v12, "Invoked \'onRequestStart\', but traceId is null or empty!"

    invoke-virtual {v10, v11, v6, v12, v9}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v13

    sget-object v13, Liwf;->l:Liwf;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v10, Llye;

    const-string v11, "chat_id"

    invoke-direct {v10, v11, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Llye;

    const-string v12, "chat_type"

    invoke-direct {v11, v12, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Llye;

    move-result-object v6

    invoke-static {v6}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v20, 0x58

    const-string v14, "request_start"

    const/4 v15, 0x1

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_5
    :goto_2
    iput-object v1, v4, Lrvg;->d:Lzo3;

    iput-object v2, v4, Lrvg;->e:Lk96;

    iput v8, v4, Lrvg;->h:I

    invoke-virtual {v0, v1, v4}, Lsvg;->h(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_6
    move-object v10, v1

    :goto_3
    check-cast v4, Lval;

    instance-of v1, v4, Lp89;

    if-eqz v1, :cond_7

    check-cast v4, Lp89;

    move-object v11, v4

    goto :goto_4

    :cond_7
    move-object v11, v9

    :goto_4
    if-nez v11, :cond_9

    iget-wide v1, v10, Lzo3;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lsvg;->f(JLjava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvg;

    invoke-virtual {v0, v2}, Lsvg;->g(Llvg;)V

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lsvg;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwf;

    sget-object v1, Liwf;->l:Liwf;

    invoke-virtual {v0, v9, v9, v8}, Liwf;->C(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :cond_9
    iget-object v1, v11, Lp89;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lsvg;->b()Lfxf;

    move-result-object v4

    iget-object v4, v4, Lfxf;->q9:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x218

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lawf;

    if-nez v4, :cond_c

    iget-object v4, v11, Lp89;->f:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v1, v11, Lp89;->f:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvf;

    iget-object v3, v1, Luvf;->a:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v11, Lp89;->d:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v1, Luvf;->d:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v1, Luvf;->b:Lwvf;

    iget v1, v1, Luvf;->c:I

    move-object/from16 v21, v6

    move v6, v1

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v6}, Lsvg;->e(Ljava/lang/String;Lk96;Ljava/lang/String;Ljava/lang/String;Lwvf;I)Llvg;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, p0

    goto :goto_6

    :cond_b
    move-object/from16 v0, p0

    move-object v3, v8

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    iget-object v3, v11, Lp89;->d:Ljava/lang/String;

    iget-object v4, v11, Lp89;->g:Ljava/lang/String;

    sget-object v5, Lwvf;->b:Lwvf;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lsvg;->e(Ljava/lang/String;Lk96;Ljava/lang/String;Ljava/lang/String;Lwvf;I)Llvg;

    move-result-object v1

    invoke-static {v1}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object/from16 v0, p0

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lsvg;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liwf;

    iget-object v4, v11, Lp89;->d:Ljava/lang/String;

    iget-object v5, v11, Lp89;->g:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v1}, Liwf;->C(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvg;

    iget-object v4, v0, Lsvg;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Llwf;

    iget-object v2, v2, Llvg;->a:Lhtg;

    iget-object v12, v2, Lhtg;->l:Ljava/lang/String;

    iget-object v4, v2, Lhtg;->n:Ljava/lang/String;

    iget-object v2, v2, Lhtg;->m:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "request_id"

    invoke-virtual {v5, v6, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "creative_domain"

    invoke-virtual {v5, v4, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_8

    :cond_10
    iget-wide v1, v10, Lzo3;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lsvg;->f(JLjava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvg;

    invoke-virtual {v0, v2}, Lsvg;->g(Llvg;)V

    goto :goto_9

    :cond_11
    return-object v7
.end method
