.class public final Lpab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2a;


# static fields
.field public static final a:Lpab;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpab;->a:Lpab;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lpab;->b:[B

    return-void

    :array_0
    .array-data 1
        0x3t
        0x0t
        0x8t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a(I[B)Li2a;
    .locals 0

    const/4 p0, 0x4

    if-lt p1, p0, :cond_0

    sget-object p0, Lpab;->b:[B

    const/4 p1, 0x0

    invoke-static {p1, p2, p0}, Lok6;->p(I[B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lhgd;->d:Li2a;

    return-object p0

    :cond_0
    sget-object p0, Li2a;->c:Li2a;

    return-object p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
