.class public final Lq7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc6;


# instance fields
.field public final a:Lzc6;


# direct methods
.method public constructor <init>(Lzc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7g;->a:Lzc6;

    return-void
.end method


# virtual methods
.method public final a(Lu09;Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lp7g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lp7g;-><init>(Lu09;Lhy5;B)V

    iget-object p0, p0, Lq7g;->a:Lzc6;

    invoke-interface {p0, v0, p2}, Lzc6;->a(Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lhi8;
    .locals 0

    iget-object p0, p0, Lq7g;->a:Lzc6;

    invoke-interface {p0}, Lzc6;->getData()Lhi8;

    move-result-object p0

    return-object p0
.end method
