.class public final enum Ltd5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lp52;

.field public static final enum f:Ltd5;

.field public static final enum g:Ltd5;

.field public static final enum h:Ltd5;

.field public static final enum i:Ltd5;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ltd5;

    const v1, 0x7f1105fc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v1, 0x7f1105f7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f1105f6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f080813

    invoke-direct {v6, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Ltd5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v0, Ltd5;->f:Ltd5;

    new-instance v7, Ltd5;

    const v0, 0x7f1105f9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v0, 0x7f1105f8

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v1, 0x7f110358

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v13, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f08065c

    invoke-direct {v13, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const-string v8, "P2P"

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v13}, Ltd5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v7, Ltd5;->g:Ltd5;

    new-instance v8, Ltd5;

    const v7, 0x7f1105fb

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

    invoke-direct/range {v8 .. v14}, Ltd5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v8, Ltd5;->h:Ltd5;

    new-instance v2, Ltd5;

    move-object v7, v5

    move-object v5, v3

    const-string v3, "STORY"

    move-object v8, v6

    move-object v6, v4

    const/4 v4, 0x3

    invoke-direct/range {v2 .. v8}, Ltd5;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V

    sput-object v2, Ltd5;->i:Ltd5;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltd5;->e:Lp52;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltd5;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Ltd5;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p5, p0, Ltd5;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p6, p0, Ltd5;->d:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    return-void
.end method
