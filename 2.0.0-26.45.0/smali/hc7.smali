.class public final Lhc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3k;


# instance fields
.field public final synthetic a:Lpdh;


# direct methods
.method public constructor <init>(Lpdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc7;->a:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhc7;->a:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lxgj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhc7;->a:Lpdh;

    invoke-virtual {p0, p1, p2}, Lpdh;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhc7;->a:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc7;

    return-object p0
.end method
