.class public final Lvkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpoj;
.implements Lse3;
.implements Lx69;


# instance fields
.field public final synthetic a:Luld;

.field private final job:Lapa;


# direct methods
.method public constructor <init>(Luld;Lc7k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkh;->a:Luld;

    iput-object p2, p0, Lvkh;->job:Lapa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvkh;->a:Luld;

    invoke-interface {p0}, Lpoj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ln76;II)Ldn8;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lgod;->v(Lpoj;Ln76;II)Ldn8;

    move-result-object p0

    return-object p0
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvkh;->a:Luld;

    invoke-interface {p0, p1, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
