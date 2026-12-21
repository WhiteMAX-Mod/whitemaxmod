.class public final Loq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Loq0;

.field public static final b:Ly88;

.field public static final c:Ly88;

.field public static final d:Ly88;

.field public static final e:Ly88;

.field public static final f:Ly88;

.field public static final g:Ly88;

.field public static final h:Ly88;

.field public static final i:Ly88;

.field public static final j:Ly88;

.field public static final k:Ly88;

.field public static final l:Ly88;

.field public static final m:Ly88;

.field public static final n:Ly88;

.field public static final o:Ly88;

.field public static final p:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loq0;->a:Loq0;

    new-instance v0, Lzd0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd0;-><init>(I)V

    const-class v1, Lnxg;

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->b:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->c:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->d:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->e:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->f:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->g:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->h:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->i:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->j:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->k:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->l:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->m:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->n:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loq0;->o:Ly88;

    new-instance v0, Lzd0;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Loq0;->p:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lhyc;

    check-cast p2, Ld1e;

    sget-object p0, Loq0;->b:Ly88;

    iget-wide v0, p1, Lhyc;->a:J

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    sget-object p0, Loq0;->c:Ly88;

    iget-object v0, p1, Lhyc;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->d:Ly88;

    iget-object v0, p1, Lhyc;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->e:Ly88;

    iget-object v0, p1, Lhyc;->d:Lfyc;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->f:Ly88;

    sget-object v0, Lgyc;->b:Lgyc;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->g:Ly88;

    iget-object v0, p1, Lhyc;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->h:Ly88;

    iget-object v0, p1, Lhyc;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->i:Ly88;

    iget-byte v0, p1, Lhyc;->g:B

    invoke-interface {p2, p0, v0}, Ld1e;->d(Ly88;I)Ld1e;

    sget-object p0, Loq0;->j:Ly88;

    iget v0, p1, Lhyc;->h:I

    invoke-interface {p2, p0, v0}, Ld1e;->d(Ly88;I)Ld1e;

    sget-object p0, Loq0;->k:Ly88;

    iget-object v0, p1, Lhyc;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->l:Ly88;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    sget-object p0, Loq0;->m:Ly88;

    sget-object v2, Leyc;->b:Leyc;

    invoke-interface {p2, p0, v2}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->n:Ly88;

    iget-object v2, p1, Lhyc;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Loq0;->o:Ly88;

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    sget-object p0, Loq0;->p:Ly88;

    iget-object p1, p1, Lhyc;->k:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
