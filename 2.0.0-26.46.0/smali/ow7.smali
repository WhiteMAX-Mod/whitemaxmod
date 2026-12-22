.class public final Low7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk5;


# static fields
.field public static final b:Lnw7;


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnw7;

    const-string v1, "error_code(?:\\s*==\\s*(-?\\d+)|\\s+IN\\s*\\(\\s*(-?\\d+(?:\\s*,\\s*-?\\d+)*)\\s*\\))"

    invoke-static {v1}, Lslb;->b(Ljava/lang/String;)Lpuh;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnw7;-><init>(Lpuh;B)V

    sput-object v0, Low7;->b:Lnw7;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low7;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lz5d;Lhjf;)Z
    .locals 0

    instance-of p1, p2, Lfjf;

    if-eqz p1, :cond_0

    check-cast p2, Lfjf;

    invoke-virtual {p2}, Lfjf;->a()Lul;

    move-result-object p1

    invoke-virtual {p1}, Lul;->N()Lljf;

    move-result-object p1

    invoke-interface {p1}, Lljf;->d()I

    move-result p1

    iget-object p0, p0, Low7;->a:[I

    invoke-static {p0, p1}, Lkotlin/collections/a;->Z([II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
