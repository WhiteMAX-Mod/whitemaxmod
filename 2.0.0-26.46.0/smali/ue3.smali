.class public final Lue3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse3;


# instance fields
.field public final a:Ldn8;


# direct methods
.method public constructor <init>(Ldn8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue3;->a:Ldn8;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj10;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lj10;-><init>(Len8;B)V

    iget-object p0, p0, Lue3;->a:Ldn8;

    invoke-interface {p0, v0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
