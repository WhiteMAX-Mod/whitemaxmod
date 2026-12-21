.class public final Laca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Laca;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laca;->a:Laca;

    new-instance v0, Lldg;

    const-string v1, "kotlin.time.Instant"

    sget-object v2, Lkdg;->n:Lkdg;

    invoke-direct {v0, v1, v2}, Lldg;-><init>(Ljava/lang/String;Lkdg;)V

    sput-object v0, Laca;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwba;->c:Lwba;

    invoke-interface {p1}, Lgh6;->G()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llnd;->b(Ljava/lang/String;)Lzba;

    move-result-object p0

    invoke-interface {p0}, Lzba;->toInstant()Lwba;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwba;

    invoke-static {p2}, Llnd;->a(Lwba;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Llo7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Laca;->b:Lldg;

    return-object p0
.end method
