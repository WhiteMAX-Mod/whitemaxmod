.class public final Lpdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3k;
.implements Ljb3;
.implements Li19;


# instance fields
.field public final synthetic a:Llfd;

.field private final job:Lvia;


# direct methods
.method public constructor <init>(Llfd;Lvia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdh;->a:Llfd;

    iput-object p2, p0, Lpdh;->job:Lvia;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lxgj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ls36;II)Lhi8;
    .locals 2

    const/4 v0, 0x2

    if-ltz p2, :cond_0

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_2

    :cond_1
    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lx9d;->p(Lxgj;Ls36;II)Lhi8;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0, p1, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
