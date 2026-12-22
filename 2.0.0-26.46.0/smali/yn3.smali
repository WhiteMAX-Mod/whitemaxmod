.class public final Lyn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->a:Lf9i;

    new-instance p1, Lds0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lyn3;->b:Lds0;

    return-void
.end method

.method public static b(Lyn3;JLjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lun3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lun3;

    iget v1, v0, Lun3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lun3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lun3;

    invoke-direct {v0, p0, p4}, Lun3;-><init>(Lyn3;Ly16;)V

    :goto_0
    iget-object p4, v0, Lun3;->g:Ljava/lang/Object;

    iget v1, v0, Lun3;->i:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lun3;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lun3;->f:J

    iget-object p0, v0, Lun3;->e:Ljava/util/List;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p0, v0, Lun3;->d:Lyn3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lun3;->d:Lyn3;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lun3;->e:Ljava/util/List;

    iput-wide p1, v0, Lun3;->f:J

    iput v6, v0, Lun3;->i:I

    iget-object p4, p0, Lyn3;->a:Lf9i;

    new-instance v1, Lx23;

    invoke-direct {v1, p1, p2, v6}, Lx23;-><init>(JB)V

    invoke-static {v0, p4, v2, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_4

    move-object p4, v3

    :cond_4
    if-eq p4, v7, :cond_6

    :goto_1
    iput-object v4, v0, Lun3;->d:Lyn3;

    iput-object v4, v0, Lun3;->e:Ljava/util/List;

    iput-wide p1, v0, Lun3;->f:J

    iput v5, v0, Lun3;->i:I

    iget-object p1, p0, Lyn3;->a:Lf9i;

    new-instance p2, Lxnj;

    const/16 p4, 0x16

    invoke-direct {p2, p0, p3, p4}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1, v2, v6, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v3

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/util/List;Lnn3;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM channel_recommendation_items WHERE channel_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le32;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p0, p0, Lyn3;->a:Lf9i;

    const/4 p1, 0x0

    invoke-static {p2, p0, p1, v2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
