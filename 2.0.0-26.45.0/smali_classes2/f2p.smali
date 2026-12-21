.class public final Lf2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lf2p;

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

    new-instance v0, Lf2p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf2p;->a:Lf2p;

    new-instance v0, Ljuo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljuo;-><init>(I)V

    const-class v1, Lzuo;

    invoke-static {v1, v0}, Lwxn;->e(Ljava/lang/Class;Ljuo;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lf2p;->b:Ly88;

    new-instance v0, Ljuo;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljuo;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->e(Ljava/lang/Class;Ljuo;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lf2p;->c:Ly88;

    new-instance v0, Ljuo;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljuo;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->e(Ljava/lang/Class;Ljuo;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lf2p;->d:Ly88;

    new-instance v0, Ljuo;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ljuo;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->e(Ljava/lang/Class;Ljuo;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lf2p;->e:Ly88;

    new-instance v0, Ljuo;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ljuo;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->e(Ljava/lang/Class;Ljuo;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lf2p;->f:Ly88;

    new-instance v0, Ljuo;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ljuo;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->e(Ljava/lang/Class;Ljuo;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lf2p;->g:Ly88;

    new-instance v0, Ljuo;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ljuo;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->e(Ljava/lang/Class;Ljuo;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lf2p;->h:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrap;

    check-cast p2, Ld1e;

    sget-object p0, Lf2p;->b:Ly88;

    iget-object v0, p1, Lrap;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lf2p;->c:Ly88;

    iget-object v0, p1, Lrap;->b:Loap;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lf2p;->d:Ly88;

    iget-object v0, p1, Lrap;->c:Ldap;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lf2p;->e:Ly88;

    iget-object v0, p1, Lrap;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lf2p;->f:Ly88;

    iget-object v0, p1, Lrap;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lf2p;->g:Ly88;

    iget-object v0, p1, Lrap;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lf2p;->h:Ly88;

    iget-object p1, p1, Lrap;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
