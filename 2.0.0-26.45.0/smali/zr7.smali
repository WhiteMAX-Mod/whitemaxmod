.class public final Lzr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leh5;


# static fields
.field public static final b:Lyr7;


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyr7;

    const-string v1, "error_code(?:\\s*==\\s*(-?\\d+)|\\s+IN\\s*\\(\\s*(-?\\d+(?:\\s*,\\s*-?\\d+)*)\\s*\\))"

    invoke-static {v1}, Llfb;->b(Ljava/lang/String;)Lnnh;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyr7;-><init>(Lnnh;B)V

    sput-object v0, Lzr7;->b:Lyr7;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr7;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lszc;Lncf;)Z
    .locals 0

    instance-of p1, p2, Llcf;

    if-eqz p1, :cond_0

    check-cast p2, Llcf;

    invoke-virtual {p2}, Llcf;->a()Lykb;

    move-result-object p1

    invoke-virtual {p1}, Lykb;->r()Lrcf;

    move-result-object p1

    invoke-interface {p1}, Lrcf;->d()I

    move-result p1

    iget-object p0, p0, Lzr7;->a:[I

    invoke-static {p0, p1}, Lkotlin/collections/a;->g0([II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
