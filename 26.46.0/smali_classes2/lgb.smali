.class public final Llgb;
.super Lmgb;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:I


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmgb;-><init>(Lru/ok/tamtam/errors/TamErrorException;)V

    iput-object p1, p0, Llgb;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Llgb;->d:Lone/me/sdk/textsource/TextSource;

    iput p3, p0, Llgb;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Llgb;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Llgb;->e:I

    return p0
.end method

.method public final c()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Llgb;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method
