.class public final enum Lh5b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:Lh5b;

.field public static final synthetic i:Lhw7;


# instance fields
.field public final a:B

.field public final b:[I

.field public final c:Z

.field public final d:Z

.field public final e:Lg3b;

.field public final f:Lg3b;

.field public final g:Lg3b;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lh5b;

    const v1, -0xff8501

    filled-new-array {v1}, [I

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const-string v1, "BLUE_ON_WHITE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lh5b;-><init>(Ljava/lang/String;II[ILf3b;Lg3b;Lg3b;I)V

    sput-object v0, Lh5b;->h:Lh5b;

    new-instance v1, Lh5b;

    const v2, -0x718301

    const v3, -0x170801

    const v4, -0x20ce2f

    filled-new-array {v4, v2, v3}, [I

    move-result-object v5

    sget-object v7, Li5b;->f:Le3b;

    const/16 v9, 0x18

    const-string v2, "FANCY"

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, Lh5b;-><init>(Ljava/lang/String;II[ILf3b;Lg3b;Lg3b;I)V

    new-instance v2, Lh5b;

    const v3, -0x5c000001

    filled-new-array {v3}, [I

    move-result-object v6

    new-instance v7, Lf3b;

    const v3, -0x7f000001

    invoke-direct {v7, v3}, Lf3b;-><init>(I)V

    sget-object v8, Li5b;->d:Lf3b;

    const/16 v10, 0x8

    const-string v3, "TRANSLUCENT_WHITE"

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lh5b;-><init>(Ljava/lang/String;II[ILf3b;Lg3b;Lg3b;I)V

    new-instance v3, Lh5b;

    const/high16 v4, -0x1000000

    filled-new-array {v4}, [I

    move-result-object v7

    new-instance v8, Lf3b;

    const/high16 v12, -0x34000000    # -3.3554432E7f

    invoke-direct {v8, v12}, Lf3b;-><init>(I)V

    sget-object v21, Li5b;->a:Lf3b;

    const/16 v11, 0xc

    const-string v4, "WHITE_ON_BLACK"

    const/4 v5, 0x3

    const/4 v6, 0x3

    move-object/from16 v10, v21

    move-object/from16 v9, v21

    invoke-direct/range {v3 .. v11}, Lh5b;-><init>(Ljava/lang/String;II[ILf3b;Lg3b;Lg3b;I)V

    new-instance v4, Lh5b;

    const v5, -0x19000001

    filled-new-array {v12, v5}, [I

    move-result-object v26

    sget-object v28, Li5b;->b:Lf3b;

    const/16 v30, 0x1c

    const-string v23, "BLACK_ON_WHITE"

    const/16 v24, 0x4

    const/16 v25, 0x4

    const/16 v27, 0x0

    move-object/from16 v29, v28

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v30}, Lh5b;-><init>(Ljava/lang/String;II[ILf3b;Lg3b;Lg3b;I)V

    new-instance v5, Lh5b;

    const v6, -0xffd901

    const v7, -0xfb4f03

    const v8, -0x9f6315

    const v9, -0x5aff3a

    filled-new-array {v8, v9, v6, v7}, [I

    move-result-object v17

    const/16 v19, 0x1

    sget-object v20, Li5b;->g:Le3b;

    const-string v14, "SUPER_FANCY"

    const/4 v15, 0x5

    const/16 v16, 0x5

    const/16 v18, 0x1

    move-object/from16 v22, v21

    move-object v13, v5

    invoke-direct/range {v13 .. v22}, Lh5b;-><init>(Ljava/lang/String;II[IZZLg3b;Lg3b;Lg3b;)V

    new-instance v6, Lh5b;

    const v7, -0xa00a964

    const v8, -0x8a27

    const/16 v9, -0x7a6d

    filled-new-array {v9, v7, v8}, [I

    move-result-object v17

    sget-object v20, Li5b;->h:Le3b;

    const-string v14, "BIMBO"

    const/4 v15, 0x6

    const/16 v16, 0x6

    move-object v13, v6

    invoke-direct/range {v13 .. v22}, Lh5b;-><init>(Ljava/lang/String;II[IZZLg3b;Lg3b;Lg3b;)V

    new-instance v7, Lh5b;

    const v8, -0x10dde3

    const v9, -0x1e0dc

    filled-new-array {v8, v9}, [I

    move-result-object v17

    sget-object v20, Li5b;->i:Le3b;

    const-string v14, "SELLING_BUTTON"

    const/4 v15, 0x7

    const/16 v16, 0x7

    move-object v13, v7

    invoke-direct/range {v13 .. v22}, Lh5b;-><init>(Ljava/lang/String;II[IZZLg3b;Lg3b;Lg3b;)V

    new-instance v8, Lh5b;

    const v9, -0x4c0077

    filled-new-array {v9}, [I

    move-result-object v12

    new-instance v13, Lf3b;

    invoke-direct {v13, v9}, Lf3b;-><init>(I)V

    sget-object v14, Li5b;->e:Lf3b;

    const/16 v16, 0xc

    const-string v9, "ECO"

    const/16 v10, 0x8

    const/16 v11, 0x8

    move-object v15, v14

    invoke-direct/range {v8 .. v16}, Lh5b;-><init>(Ljava/lang/String;II[ILf3b;Lg3b;Lg3b;I)V

    filled-new-array/range {v0 .. v8}, [Lh5b;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh5b;->i:Lhw7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II[ILf3b;Lg3b;Lg3b;I)V
    .locals 11

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Li5b;->a:Lf3b;

    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    sget-object v0, Li5b;->c:Lf3b;

    move-object v9, v0

    goto :goto_3

    :cond_2
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    sget-object v0, Li5b;->c:Lf3b;

    move-object v10, v0

    goto :goto_4

    :cond_3
    move-object/from16 v10, p7

    :goto_4
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v10}, Lh5b;-><init>(Ljava/lang/String;II[IZZLg3b;Lg3b;Lg3b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II[IZZLg3b;Lg3b;Lg3b;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    iput-byte p3, p0, Lh5b;->a:B

    .line 51
    iput-object p4, p0, Lh5b;->b:[I

    .line 52
    iput-boolean p5, p0, Lh5b;->c:Z

    .line 53
    iput-boolean p6, p0, Lh5b;->d:Z

    .line 54
    iput-object p7, p0, Lh5b;->e:Lg3b;

    .line 55
    iput-object p8, p0, Lh5b;->f:Lg3b;

    .line 56
    iput-object p9, p0, Lh5b;->g:Lg3b;

    return-void
.end method
