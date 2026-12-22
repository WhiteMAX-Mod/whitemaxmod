.class public final Lkgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llgj;
.implements Lfhj;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:J

.field public final c:I

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Lone/me/settings/core/SettingsItem$EndViewType;

.field public final f:I


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Text;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    const/4 p7, 0x2

    goto :goto_0

    :cond_2
    const/4 p7, 0x4

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj;->a:Lone/me/sdk/textsource/TextSource;

    iput-wide p2, p0, Lkgj;->b:J

    iput p4, p0, Lkgj;->c:I

    iput-object p5, p0, Lkgj;->d:Lone/me/sdk/textsource/TextSource;

    iput-object p6, p0, Lkgj;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    iput p7, p0, Lkgj;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ldhj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lkgj;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final d()Lqza;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lkgj;->c:I

    return p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lkgj;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lkgj;->b:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lkgj;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lkgj;->f:I

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090a98

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
