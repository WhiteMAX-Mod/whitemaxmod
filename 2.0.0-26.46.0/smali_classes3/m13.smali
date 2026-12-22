.class public final Lm13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnmg;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnmg;B)V
    .locals 0

    iput-byte p3, p0, Lm13;->a:B

    iput-object p1, p0, Lm13;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm13;->b:Lnmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-byte p0, p0, Lm13;->a:B

    return-void
.end method

.method public final b()V
    .locals 2

    iget-byte v0, p0, Lm13;->a:B

    iget-object v1, p0, Lm13;->b:Lnmg;

    iget-object p0, p0, Lm13;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    invoke-interface {p0}, Lbp5;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrjn;->a:Lrjn;

    goto :goto_0

    :cond_0
    sget-object p0, Lrjn;->b:Lrjn;

    :goto_0
    invoke-virtual {v1, p0}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lbp5;

    invoke-interface {p0}, Lbp5;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lnsm;->a:Lnsm;

    goto :goto_1

    :cond_1
    sget-object p0, Lnsm;->b:Lnsm;

    :goto_1
    invoke-virtual {v1, p0}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
