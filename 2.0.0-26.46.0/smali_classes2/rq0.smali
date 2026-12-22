.class public final Lrq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lrq0;

.field public static final b:Lod8;

.field public static final c:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrq0;->a:Lrq0;

    const-string v0, "clientType"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lrq0;->b:Lod8;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lrq0;->c:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm25;

    check-cast p2, Ln7e;

    move-object p0, p1

    check-cast p0, Lts0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll25;->a:Ll25;

    sget-object v0, Lrq0;->b:Lod8;

    invoke-interface {p2, v0, p0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    check-cast p1, Lts0;

    iget-object p0, p1, Lts0;->a:Lhs0;

    sget-object p1, Lrq0;->c:Lod8;

    invoke-interface {p2, p1, p0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
