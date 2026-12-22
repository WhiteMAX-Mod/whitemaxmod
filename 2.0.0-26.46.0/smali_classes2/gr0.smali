.class public final Lgr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lgr0;

.field public static final b:Lod8;

.field public static final c:Lod8;

.field public static final d:Lod8;

.field public static final e:Lod8;

.field public static final f:Lod8;

.field public static final g:Lod8;

.field public static final h:Lod8;

.field public static final i:Lod8;

.field public static final j:Lod8;

.field public static final k:Lod8;

.field public static final l:Lod8;

.field public static final m:Lod8;

.field public static final n:Lod8;

.field public static final o:Lod8;

.field public static final p:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgr0;->a:Lgr0;

    new-instance v0, Lse0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lse0;-><init>(I)V

    const-class v1, Ln4h;

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->b:Lod8;

    new-instance v0, Lse0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->c:Lod8;

    new-instance v0, Lse0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->d:Lod8;

    new-instance v0, Lse0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->e:Lod8;

    new-instance v0, Lse0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->f:Lod8;

    new-instance v0, Lse0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->g:Lod8;

    new-instance v0, Lse0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->h:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->i:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->j:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->k:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->l:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->m:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->n:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgr0;->o:Lod8;

    new-instance v0, Lse0;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lgr0;->p:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lo4d;

    check-cast p2, Ln7e;

    sget-object p0, Lgr0;->b:Lod8;

    iget-wide v0, p1, Lo4d;->a:J

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    sget-object p0, Lgr0;->c:Lod8;

    iget-object v0, p1, Lo4d;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->d:Lod8;

    iget-object v0, p1, Lo4d;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->e:Lod8;

    iget-object v0, p1, Lo4d;->d:Lm4d;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->f:Lod8;

    sget-object v0, Ln4d;->b:Ln4d;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->g:Lod8;

    iget-object v0, p1, Lo4d;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->h:Lod8;

    iget-object v0, p1, Lo4d;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->i:Lod8;

    iget-byte v0, p1, Lo4d;->g:B

    invoke-interface {p2, p0, v0}, Ln7e;->d(Lod8;I)Ln7e;

    sget-object p0, Lgr0;->j:Lod8;

    iget v0, p1, Lo4d;->h:I

    invoke-interface {p2, p0, v0}, Ln7e;->d(Lod8;I)Ln7e;

    sget-object p0, Lgr0;->k:Lod8;

    iget-object v0, p1, Lo4d;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->l:Lod8;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    sget-object p0, Lgr0;->m:Lod8;

    sget-object v2, Ll4d;->b:Ll4d;

    invoke-interface {p2, p0, v2}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->n:Lod8;

    iget-object v2, p1, Lo4d;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgr0;->o:Lod8;

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    sget-object p0, Lgr0;->p:Lod8;

    iget-object p1, p1, Lo4d;->k:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
