.class public final Lfie;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgie;


# direct methods
.method public constructor <init>(Lgie;B)V
    .locals 1

    iput-byte p2, p0, Lfie;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lfie;->d:Lgie;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lfie;->d:Lgie;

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
    .locals 1

    iget-byte v0, p0, Lfie;->c:B

    iget-object p0, p0, Lfie;->d:Lgie;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lgie;->n(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lcse;

    check-cast p1, Lcse;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p2}, Lgie;->onThemeChanged(Lcse;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
