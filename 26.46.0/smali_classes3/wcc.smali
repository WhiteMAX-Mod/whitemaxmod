.class public final Lwcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxcc;


# instance fields
.field public final a:Lwkh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lur7;->a:Lur7;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lwcc;->a:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()Ldn8;
    .locals 0

    sget-object p0, Lrr7;->a:Lrr7;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e()Lwkh;
    .locals 0

    iget-object p0, p0, Lwcc;->a:Lwkh;

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
