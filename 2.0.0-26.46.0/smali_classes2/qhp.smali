.class public final Lqhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lqhp;

.field public static final b:Lod8;

.field public static final c:Lod8;

.field public static final d:Lod8;

.field public static final e:Lod8;

.field public static final f:Lod8;

.field public static final g:Lod8;

.field public static final h:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqhp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqhp;->a:Lqhp;

    new-instance v0, Locp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Locp;-><init>(I)V

    const-class v1, Lfdp;

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lqhp;->b:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "hasResult"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lqhp;->c:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lqhp;->d:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageInfo"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lqhp;->e:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "options"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lqhp;->f:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "detectedBarcodeFormats"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lqhp;->g:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "detectedBarcodeValueTypes"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lqhp;->h:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbep;

    check-cast p2, Ln7e;

    sget-object p0, Lqhp;->b:Lod8;

    iget-object v0, p1, Lbep;->a:Lmxp;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lqhp;->c:Lod8;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lqhp;->d:Lod8;

    iget-object v1, p1, Lbep;->b:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lqhp;->e:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lqhp;->f:Lod8;

    iget-object v0, p1, Lbep;->c:Ln2q;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lqhp;->g:Lod8;

    iget-object v0, p1, Lbep;->d:Ldap;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lqhp;->h:Lod8;

    iget-object p1, p1, Lbep;->e:Ldap;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
