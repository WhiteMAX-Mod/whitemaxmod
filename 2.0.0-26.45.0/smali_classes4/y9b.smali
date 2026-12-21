.class public final Ly9b;
.super Ldab;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/errors/TamErrorException;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldab;-><init>(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/errors/TamErrorException;)V

    iput-boolean p3, p0, Ly9b;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ly9b;->d:Z

    return p0
.end method
