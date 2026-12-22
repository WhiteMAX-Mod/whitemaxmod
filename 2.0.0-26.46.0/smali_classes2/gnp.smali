.class public final Lgnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lgnp;

.field public static final b:Lod8;

.field public static final c:Lod8;

.field public static final d:Lod8;

.field public static final e:Lod8;

.field public static final f:Lod8;

.field public static final g:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgnp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgnp;->a:Lgnp;

    new-instance v0, Locp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Locp;-><init>(I)V

    const-class v1, Lfdp;

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "maxMs"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgnp;->b:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "minMs"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgnp;->c:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "avgMs"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgnp;->d:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firstQuartileMs"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgnp;->e:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "medianMs"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lgnp;->f:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "thirdQuartileMs"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lgnp;->g:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lowp;

    check-cast p2, Ln7e;

    sget-object p0, Lgnp;->b:Lod8;

    iget-object v0, p1, Lowp;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgnp;->c:Lod8;

    iget-object v0, p1, Lowp;->b:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgnp;->d:Lod8;

    iget-object v0, p1, Lowp;->c:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgnp;->e:Lod8;

    iget-object v0, p1, Lowp;->d:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgnp;->f:Lod8;

    iget-object v0, p1, Lowp;->e:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lgnp;->g:Lod8;

    iget-object p1, p1, Lowp;->f:Ljava/lang/Long;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
