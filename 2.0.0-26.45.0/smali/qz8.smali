.class public final Lqz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llw9;


# static fields
.field public static final a:Lqz8;

.field public static final b:[B

.field public static final c:[B

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqz8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqz8;->a:Lqz8;

    sget-object v0, Lxo3;->b:Ljava/nio/charset/Charset;

    const-string v1, "<svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v1}, Lrj0;->h(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lqz8;->b:[B

    const-string v1, "<?xm"

    invoke-static {v1}, Lrj0;->h(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lqz8;->c:[B

    sput v0, Lqz8;->d:I

    return-void
.end method


# virtual methods
.method public final a(I[B)Lmw9;
    .locals 0

    const/4 p0, 0x0

    sget-object p1, Lqz8;->b:[B

    invoke-static {p0, p2, p1}, Lrj0;->r(I[B[B)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lqz8;->c:[B

    invoke-static {p0, p2, p1}, Lrj0;->r(I[B[B)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lmw9;->c:Lmw9;

    return-object p0

    :cond_0
    sget-object p0, Lz25;->b:Lmw9;

    return-object p0
.end method

.method public final b()I
    .locals 0

    sget p0, Lqz8;->d:I

    return p0
.end method
