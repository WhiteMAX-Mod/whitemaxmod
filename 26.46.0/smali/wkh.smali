.class public final Lwkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libk;
.implements Lse3;
.implements Lx69;


# instance fields
.field public final synthetic a:Lwld;

.field private final job:Lapa;


# direct methods
.method public constructor <init>(Lwld;Lapa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkh;->a:Lwld;

    iput-object p2, p0, Lwkh;->job:Lapa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Lpoj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ln76;II)Ldn8;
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
    invoke-static {p0, p1, p2, p3}, Lgod;->v(Lpoj;Ln76;II)Ldn8;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0, p1, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
