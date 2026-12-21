.class public final Le8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Le8p;

.field public static final b:Ly88;

.field public static final c:Ly88;

.field public static final d:Ly88;

.field public static final e:Ly88;

.field public static final f:Ly88;

.field public static final g:Ly88;

.field public static final h:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le8p;->a:Le8p;

    new-instance v0, Lb3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb3p;-><init>(I)V

    const-class v1, Ls3p;

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Le8p;->b:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "hasResult"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Le8p;->c:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Le8p;->d:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageInfo"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Le8p;->e:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "options"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Le8p;->f:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "detectedBarcodeFormats"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Le8p;->g:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "detectedBarcodeValueTypes"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Le8p;->h:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lp4p;

    check-cast p2, Ld1e;

    sget-object p0, Le8p;->b:Ly88;

    iget-object v0, p1, Lp4p;->a:Laop;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Le8p;->c:Ly88;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Le8p;->d:Ly88;

    iget-object v1, p1, Lp4p;->b:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Le8p;->e:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Le8p;->f:Ly88;

    iget-object v0, p1, Lp4p;->c:Lbtp;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Le8p;->g:Ly88;

    iget-object v0, p1, Lp4p;->d:Lq0p;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Le8p;->h:Ly88;

    iget-object p1, p1, Lp4p;->e:Lq0p;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
