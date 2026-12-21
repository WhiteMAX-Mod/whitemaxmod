.class public final synthetic Ls7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly9f;


# direct methods
.method public synthetic constructor <init>(Ly9f;B)V
    .locals 0

    iput-byte p2, p0, Ls7f;->a:B

    iput-object p1, p0, Ls7f;->b:Ly9f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ls7f;->a:B

    iget-object p0, p0, Ls7f;->b:Ly9f;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly9f;->r:Leh8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly9f;->d1()V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly9f;->x:Lou6;

    iget-object p0, p0, Lou6;->b:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9f;

    iget-object p0, p0, Lc9f;->b:Lm8f;

    instance-of p0, p0, Lk8f;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
