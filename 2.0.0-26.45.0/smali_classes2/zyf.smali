.class public final Lzyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfw5;

.field public final b:Lg3g;

.field public final c:Le3g;

.field public final d:Lzp;

.field public final e:Lvsa;

.field public final f:Lr7l;


# direct methods
.method public constructor <init>(Lfw5;Lg3g;Le3g;Lzp;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyf;->a:Lfw5;

    iput-object p2, p0, Lzyf;->b:Lg3g;

    iput-object p3, p0, Lzyf;->c:Le3g;

    iput-object p4, p0, Lzyf;->d:Lzp;

    iput-object p5, p0, Lzyf;->e:Lvsa;

    new-instance p1, Lbhf;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lbhf;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lzyf;->f:Lr7l;

    return-void
.end method

.method public static b(Ltxf;ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;
    .locals 1

    iget p0, p0, Ltxf;->d:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f0f001e

    invoke-static {p2, p1, p0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f0f001f

    invoke-static {p2, p1, p0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILafd;)Ljava/util/List;
    .locals 8

    iget v0, p2, Lafd;->b:I

    if-gtz v0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p2, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p2, v2}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqxf;

    iget-object v4, p0, Lzyf;->a:Lfw5;

    iget-wide v5, v3, Lqxf;->a:J

    invoke-virtual {v4, v5, v6}, Lfw5;->j(J)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn5;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    new-instance v5, Llye;

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v6, v7}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v6

    iget-object v7, p0, Lzyf;->f:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_2

    iget-wide v5, v3, Lqxf;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Llye;

    invoke-direct {v5, v4, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lb50;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lie9;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lie9;-><init>(B)V

    new-instance v0, Ll27;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lr7f;

    const/16 p2, 0x13

    invoke-direct {p0, p2}, Lr7f;-><init>(B)V

    new-instance p2, Ljvl;

    invoke-direct {p2, v0, p0}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p2, p1}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object p0

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Llye;
    .locals 2

    iget-object v0, p0, Lzyf;->a:Lfw5;

    invoke-virtual {v0, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn5;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Llye;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v0

    iget-object p0, p0, Lzyf;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
