.class public final synthetic Lu9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;B)V
    .locals 0

    iput-byte p2, p0, Lu9d;->a:B

    iput-object p1, p0, Lu9d;->b:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu9d;->a:B

    iget-object p0, p0, Lu9d;->b:Lbza;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmta;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmta;->a:Z

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    iget-object p0, p0, Lysa;->b:Lawd;

    iput-object p0, p1, Lmta;->f:Lawd;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs5;

    invoke-virtual {p0, v0, v1}, Lvs5;->j(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
