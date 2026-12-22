.class public final synthetic Lutm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnvm;


# direct methods
.method public synthetic constructor <init>(Lnvm;B)V
    .locals 0

    iput-byte p2, p0, Lutm;->a:B

    iput-object p1, p0, Lutm;->b:Lnvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lutm;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lutm;->b:Lnvm;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxwm;

    iget-object p0, p0, Lnvm;->l1:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lnvm;->C:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkd;

    const/4 v2, 0x0

    invoke-static {v0, p1}, Lpkd;->a(Lpkd;F)Lpkd;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
