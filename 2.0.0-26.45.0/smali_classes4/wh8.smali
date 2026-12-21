.class public final Lwh8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrnb;

.field public final b:Lvh8;


# direct methods
.method public constructor <init>(Lh8c;Lj5g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lj5g;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lvh8;

    invoke-static {}, Ltpd;->m()Ltpd;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lg59;-><init>(Lh8c;Lj5g;Ltpd;)V

    iput-object v0, p0, Lwh8;->b:Lvh8;

    new-instance p1, Lrnb;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lrnb;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwh8;->a:Lrnb;

    return-void

    :cond_1
    invoke-static {}, Llwh;->j()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Ltl6;
    .locals 1

    iget-object v0, p0, Lwh8;->b:Lvh8;

    invoke-virtual {v0, p1}, Lj41;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Lwh8;->a:Lrnb;

    sget-object v0, Lzz4;->f:Lmpd;

    invoke-static {p1, p0, v0}, Lzz4;->O(Ljava/lang/Object;Lbwh;Lyz4;)Ltl6;

    move-result-object p0

    return-object p0
.end method
