.class public final Lpk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv59;

.field public final synthetic c:Lt8l;


# direct methods
.method public synthetic constructor <init>(Lv59;Lt8l;B)V
    .locals 0

    iput-byte p3, p0, Lpk4;->a:B

    iput-object p1, p0, Lpk4;->b:Lv59;

    iput-object p2, p0, Lpk4;->c:Lt8l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte p1, p0, Lpk4;->a:B

    iget-object v0, p0, Lpk4;->c:Lt8l;

    iget-object p0, p0, Lpk4;->b:Lv59;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lt8l;->j:Ljava/lang/String;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-wide v0, v0, Lt8l;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
