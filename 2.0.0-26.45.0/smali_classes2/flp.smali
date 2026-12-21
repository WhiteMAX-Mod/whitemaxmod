.class public final Lflp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lflp;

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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lflp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lflp;->a:Lflp;

    new-instance v0, Lb3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb3p;-><init>(I)V

    const-class v1, Ls3p;

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->b:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->c:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->d:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->e:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->f:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->g:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->h:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->i:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->j:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->k:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->l:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->m:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lflp;->n:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lflp;->o:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lisp;

    check-cast p2, Ld1e;

    sget-object p0, Lflp;->b:Ly88;

    iget-object v0, p1, Lisp;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->c:Ly88;

    iget-object v0, p1, Lisp;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->d:Ly88;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->e:Ly88;

    iget-object v1, p1, Lisp;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->f:Ly88;

    iget-object v1, p1, Lisp;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->g:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->h:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->i:Ly88;

    iget-object v0, p1, Lisp;->e:Lq0p;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->j:Ly88;

    iget-object v0, p1, Lisp;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->k:Ly88;

    iget-object v0, p1, Lisp;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->l:Ly88;

    iget-object v0, p1, Lisp;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->m:Ly88;

    iget-object v0, p1, Lisp;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->n:Ly88;

    iget-object v0, p1, Lisp;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lflp;->o:Ly88;

    iget-object p1, p1, Lisp;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
