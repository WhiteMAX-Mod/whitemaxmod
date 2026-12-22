.class public final Lsn5;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lun5;


# direct methods
.method public constructor <init>(Lun5;B)V
    .locals 1

    iput-byte p2, p0, Lsn5;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lsn5;->d:Lun5;

    sget-object p1, Lrn5;->d:Lrn5;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Lsn5;->d:Lun5;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget-byte v0, p0, Lsn5;->c:B

    iget-object p0, p0, Lsn5;->d:Lun5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Le1k;

    new-instance v0, Lgg4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lgg4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, p0, v0}, Le1k;-><init>(ILun5;Lgg4;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, Lun5;->a2:Ll1k;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, Lrn5;

    check-cast p1, Lrn5;

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    iget v0, p2, Lrn5;->a:I

    invoke-static {v0, p1}, Ls25;->Q(ILcse;)I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    if-ne v0, v11, :cond_1

    invoke-virtual {p0, v1}, Lun5;->Q0(Z)V

    invoke-static {p0}, Lun5;->L0(Lun5;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ltn5;

    invoke-direct {v3, p0, p2, v11}, Ltn5;-><init>(Lun5;Lrn5;B)V

    invoke-virtual {v2}, Ll1k;->c()V

    new-instance v7, Li1k;

    invoke-direct {v7, v2, p1, v10}, Li1k;-><init>(Ll1k;IB)V

    const-wide/16 v5, 0x12c

    invoke-virtual/range {v2 .. v7}, Ll1k;->a(Lt59;Ljava/util/ArrayList;JLv59;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lun5;->U1:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lun5;->Q0(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_3

    sget-object v0, Lgm9;->c:Lgm9;

    invoke-static {p0, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_3
    invoke-static {p0}, Lun5;->L0(Lun5;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ltn5;

    invoke-direct {v3, p0, p2, v1}, Ltn5;-><init>(Lun5;Lrn5;B)V

    invoke-virtual {v2}, Ll1k;->c()V

    new-instance p2, Lu5k;

    sget-object v0, Lu5k;->p:Lkg7;

    invoke-direct {p2, p0, v0}, Lu5k;-><init>(Ljava/lang/Object;Ll2q;)V

    new-instance p0, Lv5k;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv5k;-><init>(F)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {p0, v0}, Lv5k;->b(F)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Lv5k;->a(F)V

    iput-object p0, p2, Lu5k;->m:Lv5k;

    const p0, 0x453b8000    # 3000.0f

    iput p0, p2, Lu5k;->a:F

    invoke-virtual {p2}, Lu5k;->h()V

    new-instance v7, Li1k;

    invoke-direct {v7, v2, p1, v11}, Li1k;-><init>(Ll1k;IB)V

    const-wide/16 v5, 0xc8

    invoke-virtual/range {v2 .. v7}, Ll1k;->a(Lt59;Ljava/util/ArrayList;JLv59;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v10}, Lun5;->Q0(Z)V

    invoke-static {p0}, Lun5;->L0(Lun5;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ltn5;

    invoke-direct {v3, p0, p2, v10}, Ltn5;-><init>(Lun5;Lrn5;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Li1k;

    invoke-direct {v7, v2, p1, v1}, Li1k;-><init>(Ll1k;IB)V

    const-wide/16 v5, 0x78

    invoke-virtual/range {v2 .. v7}, Ll1k;->a(Lt59;Ljava/util/ArrayList;JLv59;)V

    move-object p0, v4

    new-instance v7, Lhid;

    const/4 v8, 0x4

    const/16 v9, 0x10

    const/4 v3, 0x2

    const-class v5, Ll1k;

    const-string v6, "animateShackingView"

    move-object v4, v2

    move-object v2, v7

    const-string v7, "animateShackingView(Lone/me/sdk/codeinput/InputController;)V"

    invoke-direct/range {v2 .. v9}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v7, v2

    move-object v2, v4

    iget-object p1, v2, Ll1k;->a:Lq1b;

    new-instance v2, Lvd0;

    const/4 v3, 0x7

    move-object v6, v4

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lvd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v2

    move-object v2, v6

    invoke-static {p1, v4, v11, p0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object p1, v2, Ll1k;->c:Leoo;

    sget-object p2, Ll1k;->e:[Lpwa;

    aget-object p2, p2, v10

    invoke-virtual {p1, v2, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
