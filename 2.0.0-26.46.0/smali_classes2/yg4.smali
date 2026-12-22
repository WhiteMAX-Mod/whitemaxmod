.class public final Lyg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh4;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Ljava/util/List;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p2, v0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lyg4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg4;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lyg4;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Lyg4;->c:Ljava/util/List;

    iput-object p4, p0, Lyg4;->d:Landroid/os/Bundle;

    return-void
.end method
