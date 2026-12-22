.class public final Lmbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsf;


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbc;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final n(J)Ldn8;
    .locals 3

    iget-object p0, p0, Lmbc;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    invoke-virtual {p0, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p0, Lkz3;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {p0, p1, p2, v1, v2}, Lkz3;-><init>(JLw16;B)V

    invoke-static {v0, p0}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p0

    return-object p0
.end method
