.class public final Lrq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llbk;

.field public final b:Lwkh;

.field public final c:Luy6;

.field public final d:Lk10;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lrq7;->a:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lrq7;->b:Lwkh;

    new-instance v2, Lxz5;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lxz5;-><init>(B)V

    invoke-static {v1, v2}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object v1

    iput-object v1, p0, Lrq7;->c:Luy6;

    sget v2, Ljxa;->b:I

    new-instance v2, Lmk5;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmk5;-><init>(B)V

    new-instance v3, Lez3;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lez3;-><init>(Lv59;B)V

    new-instance v2, Lso8;

    invoke-direct {v2, v3, v1, v0}, Lso8;-><init>(Lv59;Ldn8;Lw16;)V

    new-instance v0, Lk10;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lrq7;->d:Lk10;

    return-void
.end method


# virtual methods
.method public final a(Lpoc;)V
    .locals 4

    iget-object p0, p0, Lrq7;->a:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoc;

    sget-object v1, Lpoc;->d:Lpoc;

    sget-object v2, Lpoc;->b:Lpoc;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lqoc;->a:Lpoc;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_4

    if-eqz v0, :cond_2

    iget-object p1, v0, Lqoc;->a:Lpoc;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-ne p1, v2, :cond_3

    sget-object p1, Lpoc;->c:Lpoc;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :cond_4
    :goto_2
    new-instance v0, Lqoc;

    invoke-direct {v0, p1}, Lqoc;-><init>(Lpoc;)V

    invoke-virtual {p0, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
