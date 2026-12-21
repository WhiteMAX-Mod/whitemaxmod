.class public final Lt50;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lpdh;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 7

    invoke-direct {p0}, Lh7n;-><init>()V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-instance v1, Lbv9;

    invoke-direct {v1, p1}, Lbv9;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v1}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v3}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    const/4 v4, 0x5

    invoke-direct {p1, v3, v4}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    const/16 v5, 0x9

    const/16 v6, 0x10

    invoke-direct {p1, v5, v6}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    invoke-direct {p1, v2, v1}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    invoke-direct {p1, v3, v2}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    invoke-direct {p1, v4, v3}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance p1, Le59;

    invoke-direct {p1, v6, v5}, Le59;-><init>(II)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lt50;->c:Lpdh;

    return-void
.end method
