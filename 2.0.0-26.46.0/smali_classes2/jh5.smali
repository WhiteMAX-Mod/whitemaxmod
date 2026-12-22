.class public final enum Ljh5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lt72;

.field public static final enum f:Ljh5;

.field public static final enum g:Ljh5;

.field public static final enum h:Ljh5;

.field public static final enum i:Ljh5;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljh5;

    const v1, 0x7f11061a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v1, 0x7f110615

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f110614

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f080829

    invoke-direct {v6, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Ljh5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v0, Ljh5;->f:Ljh5;

    new-instance v7, Ljh5;

    const v0, 0x7f110617

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v0, 0x7f110616

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v1, 0x7f11036b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v13, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f080671

    invoke-direct {v13, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const-string v8, "P2P"

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v13}, Ljh5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v7, Ljh5;->g:Ljh5;

    new-instance v8, Ljh5;

    const v7, 0x7f110619

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v14, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v14, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const-string v9, "SUSPICIOUS_P2G"

    const/4 v10, 0x2

    invoke-direct/range {v8 .. v14}, Ljh5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v8, Ljh5;->h:Ljh5;

    new-instance v2, Ljh5;

    move-object v7, v5

    move-object v5, v3

    const-string v3, "STORY"

    move-object v8, v6

    move-object v6, v4

    const/4 v4, 0x3

    invoke-direct/range {v2 .. v8}, Ljh5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v2, Ljh5;->i:Ljh5;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljh5;->e:Lt72;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljh5;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Ljh5;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p5, p0, Ljh5;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p6, p0, Ljh5;->d:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    return-void
.end method
