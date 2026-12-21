.class public final synthetic Lea2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lga2;


# direct methods
.method public synthetic constructor <init>(Lga2;B)V
    .locals 0

    iput-byte p2, p0, Lea2;->a:B

    iput-object p1, p0, Lea2;->b:Lga2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lea2;->a:B

    iget-object p0, p0, Lea2;->b:Lga2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbg2;

    iget-object v1, p0, Lga2;->y:Ljava/lang/Object;

    check-cast v1, Lhoj;

    iget-object v1, v1, Lhoj;->i:Lwkh;

    iget-object v2, p0, Lga2;->h:Ljava/lang/Object;

    check-cast v2, Lr92;

    iget-object p0, p0, Lga2;->f:Ljava/lang/Object;

    check-cast p0, Lalh;

    invoke-direct {v0, v1, v2, p0}, Lbg2;-><init>(Lwkh;Lr92;Lalh;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lga2;->b:Ljava/lang/Object;

    check-cast p0, Ltd2;

    iget-object p0, p0, Ltd2;->a:Lod2;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lga2;->n:Ljava/lang/Object;

    check-cast p0, Lgb7;

    return-object p0

    :pswitch_2
    new-instance v0, Loq1;

    iget-object v1, p0, Lga2;->y:Ljava/lang/Object;

    check-cast v1, Lhoj;

    iget-object v1, v1, Lhoj;->j:Lc60;

    iget-object p0, p0, Lga2;->h:Ljava/lang/Object;

    check-cast p0, Lr92;

    invoke-direct {v0, v1, p0}, Loq1;-><init>(Lc60;Lr92;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lxgi;

    iget-object v1, p0, Lga2;->p:Ljava/lang/Object;

    check-cast v1, Lq90;

    iget-object v1, v1, Lq90;->j:Ljava/lang/Object;

    check-cast v1, Liz1;

    iget-object v2, p0, Lga2;->e:Ljava/lang/Object;

    check-cast v2, Lu1e;

    iget-object p0, p0, Lga2;->g:Ljava/lang/Object;

    check-cast p0, Lc06;

    invoke-direct {v0, v1, v2, p0}, Lxgi;-><init>(Lgz1;Lu1e;Lc06;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lgoj;

    iget-object v1, p0, Lga2;->c:Ljava/lang/Object;

    check-cast v1, Lkw4;

    iget-object p0, p0, Lga2;->d:Ljava/lang/Object;

    check-cast p0, Ll8h;

    invoke-direct {v0, v1, p0}, Lgoj;-><init>(Lkw4;Ll8h;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lga2;->j:Ljava/lang/Object;

    check-cast p0, Lie2;

    iget-object p0, p0, Lie2;->a:Ltd2;

    iget-object p0, p0, Ltd2;->c:Lted;

    iget-boolean p0, p0, Lted;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
