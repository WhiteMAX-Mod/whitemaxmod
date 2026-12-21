.class public final Ludp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Ludp;

.field public static final b:Ly88;

.field public static final c:Ly88;

.field public static final d:Ly88;

.field public static final e:Ly88;

.field public static final f:Ly88;

.field public static final g:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ludp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ludp;->a:Ludp;

    new-instance v0, Lb3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb3p;-><init>(I)V

    const-class v1, Ls3p;

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "maxMs"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ludp;->b:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "minMs"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ludp;->c:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "avgMs"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ludp;->d:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firstQuartileMs"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ludp;->e:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "medianMs"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ludp;->f:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "thirdQuartileMs"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ludp;->g:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcnp;

    check-cast p2, Ld1e;

    sget-object p0, Ludp;->b:Ly88;

    iget-object v0, p1, Lcnp;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Ludp;->c:Ly88;

    iget-object v0, p1, Lcnp;->b:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Ludp;->d:Ly88;

    iget-object v0, p1, Lcnp;->c:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Ludp;->e:Ly88;

    iget-object v0, p1, Lcnp;->d:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Ludp;->f:Ly88;

    iget-object v0, p1, Lcnp;->e:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Ludp;->g:Ly88;

    iget-object p1, p1, Lcnp;->f:Ljava/lang/Long;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
