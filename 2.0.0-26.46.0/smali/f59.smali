.class public final Lf59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2a;


# static fields
.field public static final a:Lf59;

.field public static final b:[B

.field public static final c:[B

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf59;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf59;->a:Lf59;

    sget-object v0, Lhs3;->b:Ljava/nio/charset/Charset;

    const-string v1, "<svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v1}, Lok6;->d(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lf59;->b:[B

    const-string v1, "<?xm"

    invoke-static {v1}, Lok6;->d(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lf59;->c:[B

    sput v0, Lf59;->d:I

    return-void
.end method


# virtual methods
.method public final a(I[B)Li2a;
    .locals 0

    const/4 p0, 0x0

    sget-object p1, Lf59;->b:[B

    invoke-static {p0, p2, p1}, Lok6;->p(I[B[B)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lf59;->c:[B

    invoke-static {p0, p2, p1}, Lok6;->p(I[B[B)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Li2a;->c:Li2a;

    return-object p0

    :cond_0
    sget-object p0, Ls25;->b:Li2a;

    return-object p0
.end method

.method public final b()I
    .locals 0

    sget p0, Lf59;->d:I

    return p0
.end method
