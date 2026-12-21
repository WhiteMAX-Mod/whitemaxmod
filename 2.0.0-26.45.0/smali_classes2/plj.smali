.class public final Lplj;
.super Lj;
.source "SourceFile"


# instance fields
.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lj;-><init>(B)V

    iput-object p2, p0, Lplj;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Lplj;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p1, p0, Lplj;->d:Ljava/util/List;

    return-void
.end method
