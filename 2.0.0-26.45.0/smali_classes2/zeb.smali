.class public final Lzeb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lzeb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzeb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzeb;->a:Lzeb;

    return-void
.end method


# virtual methods
.method public final serializer()Lkqa;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkqa;"
        }
    .end annotation

    new-instance p0, Lqji;

    const-class v0, Lafb;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    const-class v1, Lzgd;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ldqa;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-array v1, v2, [Lkqa;

    sget-object v2, Lxgd;->a:Lxgd;

    aput-object v2, v1, v4

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {p0, v0, v3, v1, v2}, Lqji;-><init>(Lfx4;[Ldqa;[Lkqa;[Ljava/lang/annotation/Annotation;)V

    return-object p0
.end method
