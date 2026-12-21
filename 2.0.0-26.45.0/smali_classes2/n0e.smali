.class public final Ln0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Ln0e;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln0e;->a:Ln0e;

    const-string v0, "NumberAsString"

    sget-object v1, Lkdg;->n:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Ln0e;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La5g;

    invoke-interface {p1}, La5g;->v()Lrna;

    move-result-object p0

    instance-of p1, p0, Lwoa;

    if-eqz p1, :cond_0

    check-cast p0, Lwoa;

    invoke-virtual {p0}, Lwoa;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Expected a JSON primitive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, Llo7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ln0e;->b:Lldg;

    return-object p0
.end method
