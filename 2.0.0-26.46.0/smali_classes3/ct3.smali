.class public final Lct3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public a:I

.field public final synthetic b:Len8;

.field public final synthetic c:Ldt3;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Len8;Ldt3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lct3;->c:Ldt3;

    iput-wide p3, p0, Lct3;->d:J

    iput-object p1, p0, Lct3;->b:Len8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lct3;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lct3;->a:I

    if-ltz v0, :cond_4

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lmr5;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lct3;->c:Ldt3;

    iget-object v3, v2, Ldt3;->p:Lly7;

    iget-boolean v2, v2, Ldt3;->e:Z

    new-instance v4, Lavg;

    if-eqz v2, :cond_0

    const v5, 0x7f110b6e

    goto :goto_0

    :cond_0
    const v5, 0x7f110b70

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v5, 0x7f090a09

    const v6, 0x7f090a08

    const/4 v7, 0x1

    const/4 v8, 0x2

    const v9, 0x7f110b73

    const v10, 0x7f110b71

    if-eqz v2, :cond_1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x3

    const/16 v12, 0x20

    invoke-direct {v2, v6, v10, v11, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v6, v5, v9, v8, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/16 v11, 0x38

    invoke-direct {v2, v6, v10, v7, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v6, v5, v9, v8, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    new-array v5, v7, [J

    iget-wide v6, p0, Lct3;->d:J

    aput-wide v6, v5, v1

    new-instance v1, Lb5f;

    const-string v6, "profile:adminslist:ids_to_delete"

    invoke-direct {v1, v6, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v2, v1}, Lavg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lct3;->b:Len8;

    invoke-interface {p0, p1, p2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
