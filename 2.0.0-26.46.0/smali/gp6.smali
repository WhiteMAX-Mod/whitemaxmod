.class public final synthetic Lgp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp6;


# direct methods
.method public synthetic constructor <init>(Lmp6;B)V
    .locals 0

    iput-byte p2, p0, Lgp6;->a:B

    iput-object p1, p0, Lgp6;->b:Lmp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgp6;->a:B

    iget-object p0, p0, Lgp6;->b:Lmp6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmp6;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdi;

    iget-object p0, p0, Lrdi;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld76;

    iget-boolean v0, p0, Ld76;->a:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget p0, p0, Ld76;->b:I

    const/16 v1, 0x22

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ll9a;

    iget-object p0, p0, Lmp6;->o:Llbk;

    invoke-direct {v0, p0}, Ll9a;-><init>(Llbk;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
