.class public final Lyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(ILone/me/sdk/textsource/TextSource;)V
    .locals 1

    .line 10
    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 11
    invoke-direct {p0, p2, v0, p1}, Lyc;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lyc;->b:Lone/me/sdk/textsource/TextSource;

    iput p3, p0, Lyc;->c:I

    return-void
.end method
