.class public final Lxf4;
.super Lval;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llhc;)V
    .locals 0

    invoke-direct {p0, p1}, Lval;-><init>(Llhc;)V

    iget-object p1, p0, Lxf4;->d:Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lxf4;->d:Ljava/util/List;

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Llhc;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "total"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "ucpQId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "result"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "marker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    invoke-virtual {p1}, Llhc;->A()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Llhc;->P0()I

    move-result p1

    iput p1, p0, Lxf4;->e:I

    return-void

    :pswitch_1
    invoke-static {p1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxf4;->g:Ljava/lang/String;

    return-void

    :pswitch_2
    invoke-static {p1}, Lut5;->d(Llhc;)Lut5;

    move-result-object p1

    iput-object p1, p0, Lxf4;->d:Ljava/util/List;

    return-void

    :pswitch_3
    invoke-static {p1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxf4;->f:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x40736bc6 -> :sswitch_3
        -0x37b237e3 -> :sswitch_2
        -0x32b1c596 -> :sswitch_1
        0x696db44 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxf4;->d:Ljava/util/List;

    invoke-static {v0}, Lx9d;->i(Ljava/util/Collection;)I

    move-result v0

    iget v1, p0, Lxf4;->e:I

    iget-object v2, p0, Lxf4;->f:Ljava/lang/String;

    iget-object p0, p0, Lxf4;->g:Ljava/lang/String;

    const-string v3, ", total="

    const-string v4, ", marker=\'"

    const-string v5, "{result="

    invoke-static {v5, v0, v3, v1, v4}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', queryId=\'"

    const-string v3, "\'}"

    invoke-static {v0, v2, v1, p0, v3}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
