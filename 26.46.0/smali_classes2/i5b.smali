.class public abstract Li5b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf3b;

.field public static final b:Lf3b;

.field public static final c:Lf3b;

.field public static final d:Lf3b;

.field public static final e:Lf3b;

.field public static final f:Le3b;

.field public static final g:Le3b;

.field public static final h:Le3b;

.field public static final i:Le3b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf3b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lf3b;-><init>(I)V

    sput-object v0, Li5b;->a:Lf3b;

    new-instance v0, Lf3b;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Lf3b;-><init>(I)V

    sput-object v0, Li5b;->b:Lf3b;

    new-instance v0, Lf3b;

    const v1, -0xff8501

    invoke-direct {v0, v1}, Lf3b;-><init>(I)V

    sput-object v0, Li5b;->c:Lf3b;

    new-instance v0, Lf3b;

    const v1, -0xf9f8f8

    invoke-direct {v0, v1}, Lf3b;-><init>(I)V

    sput-object v0, Li5b;->d:Lf3b;

    new-instance v0, Lf3b;

    const v1, -0xffaeba

    invoke-direct {v0, v1}, Lf3b;-><init>(I)V

    sput-object v0, Li5b;->e:Lf3b;

    new-instance v0, Le3b;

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

    invoke-direct {v0, v5, v7, v8, v9}, Le3b;-><init>([I[FFF)V

    sput-object v0, Li5b;->f:Le3b;

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    new-instance v2, Le3b;

    const v3, 0x3eb84159

    const v4, 0x403d76f1

    invoke-direct {v2, v0, v1, v3, v4}, Le3b;-><init>([I[FFF)V

    sput-object v2, Li5b;->g:Le3b;

    const v0, -0xa00a964

    const/16 v1, -0x7a6d

    const v2, -0x8a27

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    new-instance v2, Le3b;

    invoke-direct {v2, v0, v1, v3, v4}, Le3b;-><init>([I[FFF)V

    sput-object v2, Li5b;->h:Le3b;

    const v0, -0x1e0dc

    const v1, -0x10dde3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Le3b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Le3b;-><init>([I[FFF)V

    sput-object v1, Li5b;->i:Le3b;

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
