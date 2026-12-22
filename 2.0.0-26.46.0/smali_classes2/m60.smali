.class public final Lm60;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwkh;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 7

    invoke-direct {p0}, Lngn;-><init>()V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v1, Lw0a;

    invoke-direct {v1, p1}, Lw0a;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v1}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v3}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    const/4 v4, 0x5

    invoke-direct {p1, v3, v4}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    const/16 v5, 0x9

    const/16 v6, 0x10

    invoke-direct {p1, v5, v6}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    invoke-direct {p1, v2, v1}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    invoke-direct {p1, v3, v2}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    invoke-direct {p1, v4, v3}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p1, Lta9;

    invoke-direct {p1, v6, v5}, Lta9;-><init>(II)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lm60;->c:Lwkh;

    return-void
.end method
