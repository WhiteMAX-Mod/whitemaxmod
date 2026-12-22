.class public final Lt2h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:J

.field public static final synthetic m:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lc35;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x1e

    sget-object v1, Lcg7;->f:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lt2h;->l:J

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2h;->a:Lbza;

    iput-object p2, p0, Lt2h;->b:Lbza;

    iput-object p3, p0, Lt2h;->c:Lbza;

    iput-object p5, p0, Lt2h;->d:Lbza;

    iput-object v0, p0, Lt2h;->e:Lc35;

    new-instance p1, Lthb;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz76;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lshb;

    new-instance p4, Lbc3;

    const/4 p5, 0x0

    const/4 v0, 0x6

    invoke-direct {p4, p0, p5, v0}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p2, p3, p4}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    iput-object p7, p0, Lt2h;->f:Lbza;

    iput-object p6, p0, Lt2h;->g:Lbza;

    iput-object p8, p0, Lt2h;->h:Lbza;

    iput-object p9, p0, Lt2h;->i:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt2h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lm2h;

    invoke-direct {p1, p0, v1}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lt2h;->k:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/promoted/model/CompositeBannerId;)Ln2h;
    .locals 4
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabled()Z
    move-result v0
    if-eqz v0, :wm_adb_pass
    const/4 v0, 0x0
    return-object v0
    :wm_adb_pass


    iget-object p0, p0, Lt2h;->j:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, Lwld;

    invoke-interface {v0}, Lwld;->getValue()Ljava/lang/Object;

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

    check-cast v3, Ln2h;

    iget-object v3, v3, Ln2h;->a:Ll0h;

    iget-object v3, v3, Ll0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v3, p1}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Ln2h;

    if-eqz v1, :cond_0

    :cond_3
    return-object v1
.end method

.method public final b()Le4g;
    .locals 0

    iget-object p0, p0, Lt2h;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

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

    new-instance p2, Lr8g;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lr8g;-><init>(B)V

    new-instance v0, Ldr;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, Ldr;-><init>(Lv59;B)V

    iget-object p0, p0, Lt2h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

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

    check-cast v0, Ln2h;

    iget-object v0, v0, Ln2h;->a:Ll0h;

    iget-object v0, v0, Ll0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0, p3}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    check-cast p1, Ln2h;

    if-eqz p1, :cond_2

    iget-object p0, p1, Ln2h;->a:Ll0h;

    iget-object p0, p0, Ll0h;->n:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final d(Ln2h;)Lh9c;
    .locals 3

    new-instance v0, Lh9c;

    iget-object v1, p0, Lt2h;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxo;

    iget-object p1, p1, Ln2h;->b:Lzuo;

    iget-object v1, v1, Lrxo;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyo;

    if-nez v2, :cond_0

    new-instance v2, Luyo;

    invoke-direct {v2, p1}, Luyo;-><init>(Lzuo;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lt2h;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz76;

    invoke-direct {v0, v2, p1}, Lh9c;-><init>(Luyo;Lz76;)V

    iget-object p0, p0, Lt2h;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2h;

    new-instance p1, Lghf;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, v1}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v2, Luyo;->j:Lghf;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lk0h;Ljava/lang/String;Ljava/lang/String;Lv2g;I)Ln2h;
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v0, v2, Lt2h;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk0h;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lk0h;-><init>(B)V

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    monitor-enter p2

    :try_start_0
    iget-object v4, v1, Lk0h;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lk0h;->X(Ljava/lang/String;Ljava/lang/String;)V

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

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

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

    sget-object v0, Lfya;->k:Llxh;

    if-eqz v0, :cond_3

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lcpo;

    const-string v4, "Empty response"

    invoke-direct {v0, v4}, Lcpo;-><init>(Ljava/lang/String;)V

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

    sget-object v0, Lfya;->k:Llxh;

    if-eqz v0, :cond_5

    new-instance v4, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v5, "Pmb parse error"

    invoke-static {v0, v5, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lcpo;

    const-string v4, "Response doesn\'t have section: promo"

    invoke-direct {v0, v4}, Lcpo;-><init>(Ljava/lang/String;)V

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

    sget-object v0, Lfya;->k:Llxh;

    if-eqz v0, :cond_7

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lcpo;

    const-string v4, "Missing banner field"

    invoke-direct {v0, v4}, Lcpo;-><init>(Ljava/lang/String;)V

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

    sget-object v0, Lfya;->k:Llxh;

    if-eqz v0, :cond_9

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lcpo;

    const-string v4, "No banners in response"

    invoke-direct {v0, v4}, Lcpo;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    new-instance v5, Lj5d;

    const/16 v0, 0x13

    invoke-direct {v5, v0}, Lj5d;-><init>(B)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v1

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
    invoke-static {v0, v5}, Ldmp;->b(Lorg/json/JSONObject;Lj5d;)Lnwo;

    move-result-object v0

    new-instance v8, Lzuo;

    invoke-direct {v8, v0}, Lzuo;-><init>(Lnwo;)V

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

    sget-object v0, Lfya;->k:Llxh;

    if-eqz v0, :cond_b

    new-instance v8, Lone/me/promoted/events/ParseErrorException;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "promo_parse_error: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v9, "Pmb parse error"

    invoke-static {v0, v9, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v0, Lfya;->k:Llxh;

    if-eqz v0, :cond_b

    new-instance v8, Lone/me/promoted/events/ParseErrorException;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "promo_parse_error: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v9, "Pmb parse error"

    invoke-static {v0, v9, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v0, Lfya;->k:Llxh;

    if-eqz v0, :cond_d

    new-instance v5, Lone/me/promoted/events/ParseErrorException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "promo_parse_error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lone/me/promoted/events/ParseErrorException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v4, "Pmb parse error"

    invoke-static {v0, v4, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Lcpo;

    const-string v4, "No valid banners in response"

    invoke-direct {v0, v4}, Lcpo;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    new-instance v0, Lfqo;

    invoke-direct {v0, v6}, Lfqo;-><init>(Ljava/util/ArrayList;)V

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Lcpo;

    const-string v4, "Failed to parse response JSON"

    invoke-direct {v0, v4}, Lcpo;-><init>(Ljava/lang/String;)V

    :goto_5
    instance-of v4, v0, Lfqo;

    if-eqz v4, :cond_f

    check-cast v0, Lfqo;

    iget-object v0, v0, Lfqo;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    goto :goto_6

    :cond_f
    check-cast v0, Lcpo;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    sget-object v4, Lur7;->a:Lur7;

    invoke-static {v1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzuo;

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2a

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "toBannerEntry: no banners to show"

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_10
    iget-object v0, v1, Lzuo;->d:Ll2k;

    if-eqz v0, :cond_13

    iget-object v0, v0, Ll2k;->c:Ljava/lang/Object;

    check-cast v0, Laaf;

    if-eqz v0, :cond_13

    iget-object v0, v0, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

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

    check-cast v6, Lhja;

    invoke-interface {v6}, Lhja;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz0q;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Lo0h;

    invoke-interface {v6}, Lhja;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lhja;->getWidth()I

    move-result v9

    invoke-interface {v6}, Lhja;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v9, v6}, Lo0h;-><init>(Ljava/lang/String;II)V

    goto :goto_8

    :cond_12
    move-object v7, v3

    :goto_8
    if-eqz v7, :cond_11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v5, v3

    :cond_14
    if-nez v5, :cond_15

    move-object v11, v4

    goto :goto_9

    :cond_15
    move-object v11, v5

    :goto_9
    iget-object v0, v1, Lzuo;->d:Ll2k;

    if-eqz v0, :cond_18

    iget-object v0, v0, Ll2k;->b:Ljava/lang/Object;

    check-cast v0, Laaf;

    if-eqz v0, :cond_18

    iget-object v0, v0, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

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

    check-cast v6, Lhja;

    invoke-interface {v6}, Lhja;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz0q;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v7, Lo0h;

    invoke-interface {v6}, Lhja;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lhja;->getWidth()I

    move-result v9

    invoke-interface {v6}, Lhja;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v9, v6}, Lo0h;-><init>(Ljava/lang/String;II)V

    goto :goto_b

    :cond_17
    move-object v7, v3

    :goto_b
    if-eqz v7, :cond_16

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    move-object v5, v3

    :cond_19
    if-nez v5, :cond_1a

    move-object v10, v4

    goto :goto_c

    :cond_1a
    move-object v10, v5

    :goto_c
    new-instance v0, Ln2h;

    new-instance v7, Lone/me/promoted/model/CompositeBannerId;

    iget-object v4, v1, Lzuo;->a:Lnwo;

    iget-object v5, v4, Lcvo;->u:Ljava/lang/String;

    iget-wide v8, v4, Lcvo;->h:J

    invoke-direct {v7, v8, v9, v5}, Lone/me/promoted/model/CompositeBannerId;-><init>(JLjava/lang/String;)V

    iget-object v4, v1, Lzuo;->d:Ll2k;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Ll2k;->a:Ljava/lang/Object;

    check-cast v4, Lnwo;

    iget-object v5, v4, Lcvo;->e:Ljava/lang/String;

    iget-object v6, v4, Lcvo;->c:Ljava/lang/String;

    iget-object v8, v4, Lcvo;->j:Ljava/lang/String;

    iget-object v9, v4, Lcvo;->g:Ljava/lang/String;

    iget-object v4, v4, Lcvo;->d:Ljava/lang/String;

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
    move-object v8, v3

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    :goto_d
    invoke-virtual {v2}, Lt2h;->b()Le4g;

    move-result-object v4

    iget-object v4, v4, Le4g;->y9:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x21f

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v1, Lzuo;->d:Ll2k;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Ll2k;->d:Ljava/lang/Object;

    check-cast v4, Lr9n;

    if-nez v4, :cond_1d

    move-object v6, v3

    move-object/from16 p1, v5

    goto :goto_e

    :cond_1d
    new-instance v6, Lr9n;

    iget v15, v4, Lr9n;->b:I

    iget-object v3, v4, Lr9n;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, Lr9n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v5

    iget v5, v4, Lr9n;->c:I

    invoke-direct {v6, v15, v5, v3, v2}, Lr9n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lr9n;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v4, Lr9n;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_e

    :cond_1e
    move-object/from16 p1, v5

    const/4 v6, 0x0

    :goto_e
    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lt2h;->b()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->z9:La4g;

    const/16 v4, 0x220

    aget-object v4, p1, v4

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v6, :cond_26

    const-string v4, "portrait"

    invoke-static {v6, v4}, Ljzp;->b(Lr9n;Ljava/lang/String;)Li47;

    move-result-object v4

    const-string v5, "landscape"

    invoke-static {v6, v5}, Ljzp;->b(Lr9n;Ljava/lang/String;)Li47;

    move-result-object v5

    new-instance v15, Lg47;

    invoke-direct {v15, v4, v5}, Lg47;-><init>(Li47;Li47;)V

    if-nez v4, :cond_1f

    if-nez v5, :cond_1f

    const/4 v15, 0x0

    :cond_1f
    if-nez v15, :cond_28

    iget v4, v6, Lr9n;->b:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    goto :goto_13

    :pswitch_1
    new-instance v4, Lc;

    const-string v15, "ENERGETICS"

    if-nez v2, :cond_20

    move v6, v5

    :cond_20
    invoke-direct {v4, v15, v5, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_2
    new-instance v4, Lc;

    const-string v15, "BANKRUPTCY"

    if-nez v2, :cond_21

    move v2, v5

    goto :goto_f

    :cond_21
    move v2, v6

    :goto_f
    invoke-direct {v4, v15, v2, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_3
    new-instance v4, Lc;

    const-string v15, "CREDITS"

    if-nez v2, :cond_22

    move v6, v5

    :cond_22
    invoke-direct {v4, v15, v5, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_4
    new-instance v4, Lc;

    const-string v15, "DECLARATION"

    if-nez v2, :cond_23

    move v2, v5

    goto :goto_10

    :cond_23
    move v2, v6

    :goto_10
    invoke-direct {v4, v15, v2, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_5
    new-instance v4, Lc;

    const-string v15, "DRUGS"

    if-nez v2, :cond_24

    move v2, v5

    goto :goto_11

    :cond_24
    move v2, v6

    :goto_11
    invoke-direct {v4, v15, v2, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_13

    :pswitch_6
    new-instance v4, Lc;

    const-string v15, "MEDICAL"

    if-nez v2, :cond_25

    move v2, v5

    goto :goto_12

    :cond_25
    move v2, v6

    :goto_12
    invoke-direct {v4, v15, v2, v6, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    :goto_13
    if-eqz v4, :cond_26

    iget-object v2, v4, Lc;->b:Ljava/lang/String;

    iget v5, v4, Lc;->c:I

    invoke-static {v5, v2, v3}, Lwd6;->a(ILjava/lang/String;Ljava/util/Map;)Li47;

    move-result-object v5

    iget v4, v4, Lc;->d:I

    invoke-static {v4, v2, v3}, Lwd6;->a(ILjava/lang/String;Ljava/util/Map;)Li47;

    move-result-object v2

    if-nez v5, :cond_27

    if-nez v2, :cond_27

    :cond_26
    const/4 v3, 0x0

    goto :goto_14

    :cond_27
    new-instance v3, Lg47;

    invoke-direct {v3, v5, v2}, Lg47;-><init>(Li47;Li47;)V

    goto :goto_14

    :cond_28
    move-object v3, v15

    :goto_14
    move-object v15, v3

    goto :goto_15

    :cond_29
    const/4 v15, 0x0

    :goto_15
    invoke-static {}, Lqcb;->W()Ljava/lang/String;

    move-result-object v18

    new-instance v6, Ll0h;

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    move-object/from16 v16, p5

    move/from16 v17, p6

    invoke-direct/range {v6 .. v20}, Ll0h;-><init>(Lone/me/promoted/model/CompositeBannerId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg47;Lv2g;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v6, v1}, Ln2h;-><init>(Ll0h;Lzuo;)V

    move-object v3, v0

    :cond_2a
    :goto_16
    return-object v3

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


    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lur7;->a:Lur7;

    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lxe4;

    const/16 v1, 0xe

    invoke-direct {p2, p3, v0, v1}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lbj0;

    const/16 v1, 0xf

    invoke-direct {p3, p2, v1}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lt2h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object p0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(Ln2h;)V
    .locals 2

    iget-object v0, p0, Lt2h;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk3g;

    iget-object v1, p1, Ln2h;->a:Ll0h;

    iget-object v1, v1, Ll0h;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrjf;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt2h;->d(Ln2h;)Lh9c;

    move-result-object p0

    invoke-virtual {p0}, Lh9c;->J()V

    return-void
.end method

.method public final h(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lr2h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lr2h;

    iget v3, v2, Lr2h;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr2h;->g:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr2h;

    invoke-direct {v2, v1, v0}, Lr2h;-><init>(Lt2h;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lr2h;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v13, Lr2h;->g:I

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v13, Lr2h;->d:Ljs3;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt2h;->b()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->s9:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v5, 0x219

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v5, 0xa

    invoke-static {v0, v4, v5}, Lpbe;->q(III)I

    move-result v8

    invoke-virtual {v1}, Lt2h;->b()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->t9:La4g;

    const/16 v5, 0x21a

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lt2h;->b()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->x9:La4g;

    const/16 v5, 0x21e

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, Lt2h;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmt9;

    iget-object v5, v5, Lmt9;->j:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljt9;

    if-eqz v5, :cond_4

    iget-object v6, v1, Lt2h;->e:Lc35;

    invoke-interface {v6}, Lc35;->P0()J

    move-result-wide v6

    iget-wide v10, v5, Ljt9;->c:J

    invoke-static {v6, v7, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v6

    sget-wide v10, Lt2h;->l:J

    invoke-static {v6, v7, v10, v11}, Lvf7;->f(JJ)I

    move-result v6

    if-ltz v6, :cond_3

    move-object v5, v15

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljt9;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v15

    :goto_2
    invoke-virtual {v1}, Lt2h;->b()Le4g;

    move-result-object v6

    iget-object v6, v6, Le4g;->E9:La4g;

    const/16 v7, 0x225

    aget-object v3, v3, v7

    invoke-virtual {v6, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lz2g;

    if-nez v3, :cond_5

    new-instance v3, Lu2g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_5
    move-object v3, v15

    :goto_3
    :try_start_1
    iget-object v6, v1, Lt2h;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvbe;

    new-instance v7, Lee9;

    invoke-virtual/range {p1 .. p1}, Ljs3;->A()J

    move-result-wide v10

    invoke-direct {v7, v10, v11, v3, v5}, Lee9;-><init>(JLu2g;Ljava/lang/Boolean;)V

    const-string v5, "promoted"

    new-instance v12, Lyxg;

    invoke-direct {v12, v0, v4}, Lyxg;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v3, p1

    iput-object v3, v13, Lr2h;->d:Ljs3;

    iput v4, v13, Lr2h;->g:I

    move-object v3, v6

    move-object v4, v7

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x64

    invoke-static/range {v3 .. v14}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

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
    iget-object v1, v1, Lt2h;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3g;

    sget-object v3, Lf3g;->d:Lf3g;

    invoke-virtual {v1, v3}, Lh3g;->B(Lf3g;)V

    const-class v1, Lt2h;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v5

    const-string v2, "Failed to get promoted sdk_source for chat="

    invoke-static {v5, v6, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v15

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final i(Ljs3;Ln50;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v7, Lpem;->a:Lpem;

    sget-object v3, Lur7;->a:Lur7;

    instance-of v4, v2, Ls2h;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ls2h;

    iget v5, v4, Ls2h;->h:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ls2h;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Ls2h;

    invoke-direct {v4, v0, v2}, Ls2h;-><init>(Lt2h;Ly16;)V

    :goto_0
    iget-object v2, v4, Ls2h;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Ls2h;->h:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Ls2h;->e:Lk0h;

    iget-object v4, v4, Ls2h;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v2

    move-object v2, v1

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lk0h;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lk0h;-><init>(B)V

    invoke-virtual/range {p2 .. p2}, Ln50;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Lh50;

    invoke-virtual {v6}, Lh50;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v2, v11, v10}, Lk0h;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v6, v0, Lt2h;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh3g;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v10

    invoke-virtual {v1}, Ljs3;->m()I

    move-result v12

    invoke-static {v12}, Lj63;->b(I)B

    move-result v12

    iget-object v13, v6, Ln45;->j:Ljava/lang/String;

    if-nez v13, :cond_4

    iget-object v6, v6, Lrjf;->b:Ljava/lang/String;

    sget-object v10, Lvyo;->k:Lawd;

    if-eqz v10, :cond_5

    const/4 v11, 0x3

    const-string v12, "Invoked \'onRequestStart\', but traceId is null or empty!"

    invoke-virtual {v10, v11, v6, v12, v9}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v13

    sget-object v13, Lh3g;->l:Lh3g;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v10, Lb5f;

    const-string v11, "chat_id"

    invoke-direct {v10, v11, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lb5f;

    const-string v12, "chat_type"

    invoke-direct {v11, v12, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lb5f;

    move-result-object v6

    invoke-static {v6}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v20, 0x58

    const-string v14, "request_start"

    const/4 v15, 0x1

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_5
    :goto_2
    iput-object v1, v4, Ls2h;->d:Ljs3;

    iput-object v2, v4, Ls2h;->e:Lk0h;

    iput v8, v4, Ls2h;->h:I

    invoke-virtual {v0, v1, v4}, Lt2h;->h(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_6
    move-object v10, v1

    :goto_3
    check-cast v4, Lljl;

    instance-of v1, v4, Lfe9;

    if-eqz v1, :cond_7

    check-cast v4, Lfe9;

    move-object v11, v4

    goto :goto_4

    :cond_7
    move-object v11, v9

    :goto_4
    if-nez v11, :cond_9

    iget-wide v1, v10, Ljs3;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lt2h;->f(JLjava/util/List;)Ljava/util/List;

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

    check-cast v2, Ln2h;

    invoke-virtual {v0, v2}, Lt2h;->g(Ln2h;)V

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lt2h;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3g;

    sget-object v1, Lh3g;->l:Lh3g;

    invoke-virtual {v0, v9, v9, v8}, Lh3g;->C(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :cond_9
    iget-object v1, v11, Lfe9;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lt2h;->b()Le4g;

    move-result-object v4

    iget-object v4, v4, Le4g;->E9:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x225

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lz2g;

    if-nez v4, :cond_c

    iget-object v4, v11, Lfe9;->f:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v1, v11, Lfe9;->f:Ljava/util/ArrayList;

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

    check-cast v1, Lt2g;

    iget-object v3, v1, Lt2g;->a:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v11, Lfe9;->d:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v1, Lt2g;->d:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v1, Lt2g;->b:Lv2g;

    iget v1, v1, Lt2g;->c:I

    move-object/from16 v21, v6

    move v6, v1

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v6}, Lt2h;->e(Ljava/lang/String;Lk0h;Ljava/lang/String;Ljava/lang/String;Lv2g;I)Ln2h;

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

    iget-object v3, v11, Lfe9;->d:Ljava/lang/String;

    iget-object v4, v11, Lfe9;->g:Ljava/lang/String;

    sget-object v5, Lv2g;->b:Lv2g;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lt2h;->e(Ljava/lang/String;Lk0h;Ljava/lang/String;Ljava/lang/String;Lv2g;I)Ln2h;

    move-result-object v1

    invoke-static {v1}, Lp65;->b0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object/from16 v0, p0

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lt2h;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3g;

    iget-object v4, v11, Lfe9;->d:Ljava/lang/String;

    iget-object v5, v11, Lfe9;->g:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v1}, Lh3g;->C(Ljava/lang/String;Ljava/lang/String;Z)V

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

    check-cast v2, Ln2h;

    iget-object v4, v0, Lt2h;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lk3g;

    iget-object v2, v2, Ln2h;->a:Ll0h;

    iget-object v12, v2, Ll0h;->l:Ljava/lang/String;

    iget-object v4, v2, Ll0h;->n:Ljava/lang/String;

    iget-object v2, v2, Ll0h;->m:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrnb;

    invoke-direct {v5}, Lrnb;-><init>()V

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "request_id"

    invoke-virtual {v5, v6, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "creative_domain"

    invoke-virtual {v5, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v5}, Lrnb;->b()Lrnb;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_8

    :cond_10
    iget-wide v1, v10, Ljs3;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lt2h;->f(JLjava/util/List;)Ljava/util/List;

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

    check-cast v2, Ln2h;

    invoke-virtual {v0, v2}, Lt2h;->g(Ln2h;)V

    goto :goto_9

    :cond_11
    return-object v7
.end method
