.class public final synthetic Lv97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw97;


# direct methods
.method public synthetic constructor <init>(Lw97;B)V
    .locals 0

    iput-byte p2, p0, Lv97;->a:B

    iput-object p1, p0, Lv97;->b:Lw97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv97;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lv97;->b:Lw97;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iput p1, p0, Lw97;->g:F

    return-object v1

    :pswitch_0
    iput p1, p0, Lw97;->h:F

    return-object v1

    :pswitch_1
    iput p1, p0, Lw97;->c:F

    return-object v1

    :pswitch_2
    iput p1, p0, Lw97;->d:F

    return-object v1

    :pswitch_3
    iput p1, p0, Lw97;->e:F

    return-object v1

    :pswitch_4
    iput p1, p0, Lw97;->f:F

    return-object v1

    :pswitch_5
    iput p1, p0, Lw97;->g:F

    return-object v1

    :pswitch_6
    iput p1, p0, Lw97;->h:F

    return-object v1

    :pswitch_7
    iput p1, p0, Lw97;->c:F

    return-object v1

    :pswitch_8
    iput p1, p0, Lw97;->e:F

    return-object v1

    :pswitch_9
    iput p1, p0, Lw97;->f:F

    return-object v1

    :pswitch_a
    iput p1, p0, Lw97;->d:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
