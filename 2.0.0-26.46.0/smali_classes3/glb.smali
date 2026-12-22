.class public final Lglb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lglb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lglb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglb;->a:Lglb;

    return-void
.end method


# virtual methods
.method public final serializer()Lqwa;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqwa;"
        }
    .end annotation

    new-instance p0, Ldri;

    const-class v0, Lhlb;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-class v1, Llnd;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljwa;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-array v1, v2, [Lqwa;

    sget-object v2, Ljnd;->a:Ljnd;

    aput-object v2, v1, v4

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {p0, v0, v3, v1, v2}, Ldri;-><init>(Ls05;[Ljwa;[Lqwa;[Ljava/lang/annotation/Annotation;)V

    return-object p0
.end method
