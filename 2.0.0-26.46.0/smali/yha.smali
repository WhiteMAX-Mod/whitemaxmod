.class public final Lyha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lyha;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyha;->a:Lyha;

    new-instance v0, Lnkg;

    const-string v1, "kotlin.time.Instant"

    sget-object v2, Lmkg;->p:Lmkg;

    invoke-direct {v0, v1, v2}, Lnkg;-><init>(Ljava/lang/String;Lmkg;)V

    sput-object v0, Lyha;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ltha;->c:Ltha;

    invoke-interface {p1}, Lcl6;->G()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lttd;->b(Ljava/lang/String;)Lxha;

    move-result-object p0

    invoke-interface {p0}, Lxha;->toInstant()Ltha;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltha;

    invoke-static {p2}, Lttd;->a(Ltha;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lys7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lyha;->b:Lnkg;

    return-object p0
.end method
