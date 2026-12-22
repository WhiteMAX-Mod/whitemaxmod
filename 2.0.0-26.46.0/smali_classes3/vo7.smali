.class public final enum Lvo7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lzqe;

.field public static final enum e:Lvo7;

.field public static final enum f:Lvo7;

.field public static final enum g:Lvo7;

.field public static final synthetic h:Lhw7;


# instance fields
.field public final a:I

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lvo7;

    const v1, 0x7f11072c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v3, 0x7f0806ec

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v4, "RECENT"

    invoke-direct/range {v0 .. v5}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v0, Lvo7;->e:Lvo7;

    new-instance v1, Lvo7;

    const v2, 0x7f110722

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v4, 0x7f08083f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v5, "CLASSIC"

    invoke-direct/range {v1 .. v6}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Lvo7;->f:Lvo7;

    new-instance v2, Lvo7;

    const v3, 0x7f110725

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v5, 0x7f0806a0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v6, "GESTURES_AND_PEOPLE"

    invoke-direct/range {v2 .. v7}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v3, Lvo7;

    const v4, 0x7f110721

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v6, 0x7f08068b

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v7, "ANIMALS_AND_PLANTS"

    invoke-direct/range {v3 .. v8}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v4, Lvo7;

    const v5, 0x7f110724

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v7, 0x7f08074c

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v8, "FOOD_AND_DRINK"

    invoke-direct/range {v4 .. v9}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v5, Lvo7;

    const v6, 0x7f110727

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v8, 0x7f080856

    const/4 v6, 0x5

    const/4 v7, 0x4

    const-string v9, "SPORT_AND_ACTIVITY"

    invoke-direct/range {v5 .. v10}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v6, Lvo7;

    const v7, 0x7f110729

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v9, 0x7f080880

    const/4 v7, 0x6

    const/4 v8, 0x5

    const-string v10, "TRAVELS_AND_TRANSPORT"

    invoke-direct/range {v6 .. v11}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v7, Lvo7;

    const v8, 0x7f110726

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v10, 0x7f0806ae

    const/4 v8, 0x7

    const/4 v9, 0x6

    const-string v11, "OBJECTS"

    invoke-direct/range {v7 .. v12}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v8, Lvo7;

    const v9, 0x7f110728

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v11, 0x7f080865

    const/16 v9, 0x8

    const/4 v10, 0x7

    const-string v12, "SYMBOLS"

    invoke-direct/range {v8 .. v13}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v9, Lvo7;

    const v10, 0x7f110723

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v12, 0x7f080738

    const/16 v10, 0x9

    const/16 v11, 0x8

    const-string v13, "FLAGS"

    invoke-direct/range {v9 .. v14}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    new-instance v10, Lvo7;

    sget-object v15, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v13, 0x0

    const/16 v11, 0xa

    const/16 v12, 0x9

    const-string v14, "ANIMOJI"

    invoke-direct/range {v10 .. v15}, Lvo7;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v10, Lvo7;->g:Lvo7;

    filled-new-array/range {v0 .. v10}, [Lvo7;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvo7;->h:Lhw7;

    new-instance v0, Lzqe;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lvo7;->d:Lzqe;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lvo7;->a:I

    iput-object p5, p0, Lvo7;->b:Lone/me/sdk/textsource/TextSource;

    iput p3, p0, Lvo7;->c:I

    return-void
.end method
