.class public final synthetic Lkg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxi7;


# direct methods
.method public synthetic constructor <init>(Lxi7;B)V
    .locals 0

    iput-byte p2, p0, Lkg7;->a:B

    iput-object p1, p0, Lkg7;->b:Lxi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lkg7;->a:B

    const/4 v1, 0x0

    sget-object v2, Lrb7;->e:Lrb7;

    iget-object p0, p0, Lkg7;->b:Lxi7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxi7;->g:Lfxf;

    iget-object p0, p0, Lfxf;->J6:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x18d

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxi7;->g:Lfxf;

    iget-object p0, p0, Lfxf;->N6:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x191

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget-object v0, Ljb7;->b:Lu01;

    iget-object p0, p0, Lxi7;->g:Lfxf;

    invoke-virtual {p0}, Lfxf;->R()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfck;

    iget p0, p0, Lfck;->b:I

    invoke-static {p0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sget-object p0, Lrb7;->f:Lrb7;

    invoke-static {v0, v1, p0}, Ljb7;->z(JLrb7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Ljb7;->b:Lu01;

    iget-object p0, p0, Lxi7;->g:Lfxf;

    invoke-virtual {p0}, Lfxf;->R()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfck;

    iget p0, p0, Lfck;->a:I

    invoke-static {p0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lxi7;->n1:Lu3k;

    iget-object v2, p0, Lxi7;->Y:Lpdh;

    iget-object v3, p0, Lxi7;->v:Lvnk;

    iget-object v3, v3, Lvnk;->i:Lpdh;

    new-instance v4, Lnr2;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v1, v6}, Lnr2;-><init>(ILhy5;B)V

    invoke-static {v0, v2, v3, v4}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lhij;->a:Lfyl;

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p0, v2, v1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lxi7;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0805ae

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    const-string p0, "avd_download not found"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
