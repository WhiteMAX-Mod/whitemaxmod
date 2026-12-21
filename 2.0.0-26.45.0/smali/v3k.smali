.class public final synthetic Lv3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg09;

.field public final synthetic c:Lo3k;


# direct methods
.method public synthetic constructor <init>(Lg09;Lo3k;B)V
    .locals 0

    iput-byte p3, p0, Lv3k;->a:B

    iput-object p1, p0, Lv3k;->b:Lg09;

    iput-object p2, p0, Lv3k;->c:Lo3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv3k;->a:B

    iget-object v1, p0, Lv3k;->c:Lo3k;

    iget-object p0, p0, Lv3k;->b:Lg09;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
