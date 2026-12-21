.class public final Lbxh;
.super Lsqp;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsqp;-><init>(Z)V

    iput-boolean p1, p0, Lbxh;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ldsa;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lac1;

    iget-boolean p0, p0, Lbxh;->a:Z

    invoke-direct {v0, p2, p0}, Lac1;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p1, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lru;

    invoke-virtual {p0, v0}, Lru;->a(Lqu;)V

    return-void
.end method

.method public final e(Lzpa;)V
    .locals 0

    iget-boolean p0, p0, Lbxh;->a:Z

    invoke-interface {p1, p0}, Lzpa;->Z(Z)V

    return-void
.end method
