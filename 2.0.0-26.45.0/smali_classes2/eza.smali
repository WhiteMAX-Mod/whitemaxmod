.class public abstract Leza;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcxa;

.field public static final b:Lcxa;

.field public static final c:Lcxa;

.field public static final d:Lcxa;

.field public static final e:Lcxa;

.field public static final f:Lbxa;

.field public static final g:Lbxa;

.field public static final h:Lbxa;

.field public static final i:Lbxa;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcxa;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcxa;-><init>(I)V

    sput-object v0, Leza;->a:Lcxa;

    new-instance v0, Lcxa;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Lcxa;-><init>(I)V

    sput-object v0, Leza;->b:Lcxa;

    new-instance v0, Lcxa;

    const v1, -0xff8501

    invoke-direct {v0, v1}, Lcxa;-><init>(I)V

    sput-object v0, Leza;->c:Lcxa;

    new-instance v0, Lcxa;

    const v1, -0xf9f8f8

    invoke-direct {v0, v1}, Lcxa;-><init>(I)V

    sput-object v0, Leza;->d:Lcxa;

    new-instance v0, Lcxa;

    const v1, -0xffaeba

    invoke-direct {v0, v1}, Lcxa;-><init>(I)V

    sput-object v0, Leza;->e:Lcxa;

    new-instance v0, Lbxa;

    const v1, -0xfb4f03

    const v2, -0xffd901

    const v3, -0x5aff3a

    const v4, -0x9f6315

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    const/4 v6, 0x4

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    const v8, 0x3ed7a28c

    const v9, 0x403173b0

    invoke-direct {v0, v5, v7, v8, v9}, Lbxa;-><init>([I[FFF)V

    sput-object v0, Leza;->f:Lbxa;

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    new-instance v2, Lbxa;

    const v3, 0x3eb84159

    const v4, 0x403d76f1

    invoke-direct {v2, v0, v1, v3, v4}, Lbxa;-><init>([I[FFF)V

    sput-object v2, Leza;->g:Lbxa;

    const v0, -0xa00a964

    const/16 v1, -0x7a6d

    const v2, -0x8a27

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    new-instance v2, Lbxa;

    invoke-direct {v2, v0, v1, v3, v4}, Lbxa;-><init>([I[FFF)V

    sput-object v2, Leza;->h:Lbxa;

    const v0, -0x1e0dc

    const v1, -0x10dde3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Lbxa;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lbxa;-><init>([I[FFF)V

    sput-object v1, Leza;->i:Lbxa;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ea8bfc2
        0x3f0ead0c
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
