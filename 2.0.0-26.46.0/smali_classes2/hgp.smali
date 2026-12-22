.class public final Lhgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lhgp;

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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhgp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhgp;->a:Lhgp;

    new-instance v0, Lv3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv3p;-><init>(I)V

    const-class v1, Ll4p;

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->b:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->c:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->d:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->e:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->f:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->g:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->h:Lod8;

    new-instance v0, Lv3p;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->i:Lod8;

    new-instance v0, Lv3p;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->j:Lod8;

    new-instance v0, Lv3p;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->k:Lod8;

    new-instance v0, Lv3p;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->l:Lod8;

    new-instance v0, Lv3p;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->m:Lod8;

    new-instance v0, Lv3p;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lhgp;->n:Lod8;

    new-instance v0, Lv3p;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lhgp;->o:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lhpp;

    check-cast p2, Ln7e;

    sget-object p0, Lhgp;->b:Lod8;

    iget-object v0, p1, Lhpp;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->c:Lod8;

    iget-object v0, p1, Lhpp;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->d:Lod8;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->e:Lod8;

    iget-object v1, p1, Lhpp;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->f:Lod8;

    iget-object v1, p1, Lhpp;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->g:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->h:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->i:Lod8;

    iget-object v0, p1, Lhpp;->e:Lr0q;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->j:Lod8;

    iget-object v0, p1, Lhpp;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->k:Lod8;

    iget-object v0, p1, Lhpp;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->l:Lod8;

    iget-object v0, p1, Lhpp;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->m:Lod8;

    iget-object v0, p1, Lhpp;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->n:Lod8;

    iget-object v0, p1, Lhpp;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lhgp;->o:Lod8;

    iget-object p1, p1, Lhpp;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
