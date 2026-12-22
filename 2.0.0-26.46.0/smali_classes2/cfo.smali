.class public final synthetic Lcfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldfo;


# direct methods
.method public synthetic constructor <init>(Ldfo;B)V
    .locals 0

    iput-byte p2, p0, Lcfo;->a:B

    iput-object p1, p0, Lcfo;->b:Ldfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcfo;->a:B

    iget-object p0, p0, Lcfo;->b:Ldfo;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvkd;

    iget-object p0, p0, Ldfo;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhfo;

    invoke-direct {v0, p0}, Lo8b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhfo;

    iget v1, p0, Ldfo;->b:F

    iget p0, p0, Ldfo;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, p0}, Lhfo;-><init>(FFF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
