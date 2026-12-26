.class public final Liup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Liup;

.field public static final b:Lod8;

.field public static final c:Lod8;

.field public static final d:Lod8;

.field public static final e:Lod8;

.field public static final f:Lod8;

.field public static final g:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liup;->a:Liup;

    new-instance v0, Locp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Locp;-><init>(I)V

    const-class v1, Lfdp;

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appName"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liup;->b:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sessionId"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liup;->c:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "startZoomLevel"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liup;->d:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "endZoomLevel"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liup;->e:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Liup;->f:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "predictedArea"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Liup;->g:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lh1q;

    check-cast p2, Ln7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liup;->b:Lod8;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Liup;->c:Lod8;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Liup;->d:Lod8;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Liup;->e:Lod8;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Liup;->f:Lod8;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Liup;->g:Lod8;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
