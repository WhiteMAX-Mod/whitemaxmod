.class public final Lulf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Ljava/lang/Integer;

.field public final c:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p2, p3, v0}, Lulf;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lulf;->a:Lone/me/sdk/textsource/TextSource;

    .line 12
    iput-object p1, p0, Lulf;->b:Ljava/lang/Integer;

    .line 13
    iput-object p3, p0, Lulf;->c:Lone/me/sdk/textsource/TextSource;

    return-void
.end method
