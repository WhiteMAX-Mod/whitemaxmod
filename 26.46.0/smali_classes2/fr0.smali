.class public final Lfr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lfr0;

.field public static final b:Lod8;

.field public static final c:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfr0;->a:Lfr0;

    new-instance v0, Lse0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lse0;-><init>(I)V

    const-class v1, Ln4h;

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSource"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lfr0;->b:Lod8;

    new-instance v0, Lse0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    invoke-static {v1, v0}, Lv;->j(Ljava/lang/Class;Lse0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "logEventDropped"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lfr0;->c:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lveb;

    check-cast p2, Ln7e;

    sget-object p0, Lfr0;->b:Lod8;

    iget-object v0, p1, Lveb;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lfr0;->c:Lod8;

    iget-object p1, p1, Lveb;->b:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
