.class public final Lsbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lsbp;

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

    new-instance v0, Lsbp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsbp;->a:Lsbp;

    new-instance v0, Lv3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv3p;-><init>(I)V

    const-class v1, Ll4p;

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsbp;->b:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsbp;->c:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsbp;->d:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsbp;->e:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsbp;->f:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsbp;->g:Lod8;

    new-instance v0, Lv3p;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lv3p;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->d(Ljava/lang/Class;Lv3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lsbp;->h:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ldkp;

    check-cast p2, Ln7e;

    sget-object p0, Lsbp;->b:Lod8;

    iget-object v0, p1, Ldkp;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lsbp;->c:Lod8;

    iget-object v0, p1, Ldkp;->b:Lakp;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lsbp;->d:Lod8;

    iget-object v0, p1, Ldkp;->c:Lpjp;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lsbp;->e:Lod8;

    iget-object v0, p1, Ldkp;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lsbp;->f:Lod8;

    iget-object v0, p1, Ldkp;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lsbp;->g:Lod8;

    iget-object v0, p1, Ldkp;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lsbp;->h:Lod8;

    iget-object p1, p1, Ldkp;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
