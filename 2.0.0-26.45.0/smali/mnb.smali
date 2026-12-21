.class public final Lmnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc6;


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxz2;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lxz2;-><init>(Lh5;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lmnb;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Lrc6;
    .locals 0

    iget-object p0, p0, Lmnb;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk1;

    invoke-virtual {p0}, Lzk1;->b()Lal1;

    move-result-object p0

    return-object p0
.end method
