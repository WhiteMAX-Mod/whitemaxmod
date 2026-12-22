.class public final enum Lx52;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lx52;

.field public static final enum e:Lx52;

.field public static final enum f:Lx52;

.field public static final enum g:Lx52;

.field public static final enum h:Lx52;

.field public static final enum i:Lx52;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lone/me/sdk/textsource/TextSource;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx52;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v2, 0x7f110117

    const v3, 0x7f0808a4

    const-string v4, "VIDEO_ACCEPT"

    invoke-direct/range {v0 .. v5}, Lx52;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v0, Lx52;->d:Lx52;

    new-instance v1, Lx52;

    const/4 v2, 0x1

    const/4 v6, 0x0

    const v3, 0x7f110119

    const v4, 0x7f0806b6

    const-string v5, "AUDIO_ACCEPT"

    invoke-direct/range {v1 .. v6}, Lx52;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Lx52;->e:Lx52;

    const v0, 0x7f11011b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v1, Lx52;

    const-string v5, "VIDEO_ACCEPT_WITH_TITLE"

    const/4 v2, 0x2

    const v3, 0x7f110118

    const v4, 0x7f0808a4

    invoke-direct/range {v1 .. v6}, Lx52;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Lx52;->f:Lx52;

    const v0, 0x7f11011a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v1, Lx52;

    const-string v5, "AUDIO_ACCEPT_WITH_TITLE"

    const/4 v2, 0x3

    const v3, 0x7f110117

    const v4, 0x7f0806b6

    invoke-direct/range {v1 .. v6}, Lx52;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Lx52;->g:Lx52;

    new-instance v2, Lx52;

    const/4 v3, 0x4

    const/4 v7, 0x0

    const v4, 0x7f110123

    const v5, 0x7f0807d9

    const-string v6, "DECLINE"

    invoke-direct/range {v2 .. v7}, Lx52;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v2, Lx52;->h:Lx52;

    const v0, 0x7f110121

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v1, Lx52;

    const-string v5, "DECLINE_WITH_TITLE"

    const/4 v2, 0x5

    const v3, 0x7f110123

    const v4, 0x7f0807d9

    invoke-direct/range {v1 .. v6}, Lx52;-><init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Lx52;->i:Lx52;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lx52;->a:I

    iput p3, p0, Lx52;->b:I

    iput-object p5, p0, Lx52;->c:Lone/me/sdk/textsource/TextSource;

    return-void
.end method
