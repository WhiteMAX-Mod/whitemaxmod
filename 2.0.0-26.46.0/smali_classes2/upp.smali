.class public final Lupp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lupp;

.field public static final b:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lupp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lupp;->a:Lupp;

    new-instance v0, Locp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Locp;-><init>(I)V

    const-class v1, Lfdp;

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lupp;->b:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Layp;

    check-cast p2, Ln7e;

    sget-object p0, Lupp;->b:Lod8;

    iget-object p1, p1, Layp;->a:Lmxp;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
