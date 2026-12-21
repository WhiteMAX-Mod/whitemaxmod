.class public final Lkq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lkq0;

.field public static final b:Ly88;

.field public static final c:Ly88;

.field public static final d:Ly88;

.field public static final e:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkq0;->a:Lkq0;

    new-instance v0, Lzd0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd0;-><init>(I)V

    const-class v1, Lnxg;

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "window"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkq0;->b:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkq0;->c:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkq0;->d:Ly88;

    new-instance v0, Lzd0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lzd0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lzd0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lkq0;->e:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzy4;

    check-cast p2, Ld1e;

    sget-object p0, Lkq0;->b:Ly88;

    iget-object v0, p1, Lzy4;->a:Lbll;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkq0;->c:Ly88;

    iget-object v0, p1, Lzy4;->b:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkq0;->d:Ly88;

    iget-object v0, p1, Lzy4;->c:Lma9;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkq0;->e:Ly88;

    iget-object p1, p1, Lzy4;->d:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
