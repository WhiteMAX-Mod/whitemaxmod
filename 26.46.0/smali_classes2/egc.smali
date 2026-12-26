.class public abstract Legc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

.field public static final b:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1102f9

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    const v1, 0x7f0903c4

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    sput-object v0, Legc;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1102f5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x3

    const/16 v3, 0x20

    const v4, 0x7f0903c7

    invoke-direct {v0, v4, v1, v2, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    sput-object v0, Legc;->b:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    return-void
.end method

.method public static a(JILone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)Ltrj;
    .locals 7

    new-instance v0, Ltrj;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    filled-new-array {p3, p4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ltrj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;I)V

    return-object v0
.end method

.method public static b(II)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;
    .locals 7

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    return-object v0
.end method
