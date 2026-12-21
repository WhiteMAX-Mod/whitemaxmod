.class public final enum Ls32;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ls32;

.field public static final enum e:Ls32;

.field public static final enum f:Ls32;

.field public static final enum g:Ls32;

.field public static final enum h:Ls32;

.field public static final enum i:Ls32;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lone/me/sdk/textsource/TextSource;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ls32;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v2, 0x7f110110

    const v3, 0x7f08088e

    const-string v4, "VIDEO_ACCEPT"

    invoke-direct/range {v0 .. v5}, Ls32;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v0, Ls32;->d:Ls32;

    new-instance v1, Ls32;

    const/4 v2, 0x1

    const/4 v6, 0x0

    const v3, 0x7f110112

    const v4, 0x7f0806a1

    const-string v5, "AUDIO_ACCEPT"

    invoke-direct/range {v1 .. v6}, Ls32;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Ls32;->e:Ls32;

    const v0, 0x7f110114

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v1, Ls32;

    const-string v5, "VIDEO_ACCEPT_WITH_TITLE"

    const/4 v2, 0x2

    const v3, 0x7f110111

    const v4, 0x7f08088e

    invoke-direct/range {v1 .. v6}, Ls32;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Ls32;->f:Ls32;

    const v0, 0x7f110113

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v1, Ls32;

    const-string v5, "AUDIO_ACCEPT_WITH_TITLE"

    const/4 v2, 0x3

    const v3, 0x7f110110

    const v4, 0x7f0806a1

    invoke-direct/range {v1 .. v6}, Ls32;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Ls32;->g:Ls32;

    new-instance v2, Ls32;

    const/4 v3, 0x4

    const/4 v7, 0x0

    const v4, 0x7f11011c

    const v5, 0x7f0807c3

    const-string v6, "DECLINE"

    invoke-direct/range {v2 .. v7}, Ls32;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v2, Ls32;->h:Ls32;

    const v0, 0x7f11011a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v1, Ls32;

    const-string v5, "DECLINE_WITH_TITLE"

    const/4 v2, 0x5

    const v3, 0x7f11011c

    const v4, 0x7f0807c3

    invoke-direct/range {v1 .. v6}, Ls32;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Ls32;->i:Ls32;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Ls32;->a:I

    iput p3, p0, Ls32;->b:I

    iput-object p5, p0, Ls32;->c:Lone/me/sdk/textsource/TextSource;

    return-void
.end method
