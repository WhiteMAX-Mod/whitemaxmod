.class public final synthetic Lchl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldhl;


# direct methods
.method public synthetic constructor <init>(Ldhl;B)V
    .locals 0

    iput-byte p2, p0, Lchl;->a:B

    iput-object p1, p0, Lchl;->b:Ldhl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lchl;->a:B

    iget-object p0, p0, Lchl;->b:Ldhl;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldhl;->g:Z

    if-nez v0, :cond_0

    const/16 v0, 0x7f

    invoke-static {p0, v0}, Ldhl;->f(Ldhl;I)Ldhl;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Ldhl;->a:Z

    if-nez v0, :cond_1

    const/16 v0, 0xfe

    invoke-static {p0, v0}, Ldhl;->f(Ldhl;I)Ldhl;

    move-result-object p0

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
