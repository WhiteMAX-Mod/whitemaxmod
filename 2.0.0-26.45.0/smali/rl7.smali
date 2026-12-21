.class public final synthetic Lrl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcm7;

.field public final synthetic c:Lgl7;


# direct methods
.method public synthetic constructor <init>(Lcm7;Lgl7;B)V
    .locals 0

    iput-byte p3, p0, Lrl7;->a:B

    iput-object p1, p0, Lrl7;->b:Lcm7;

    iput-object p2, p0, Lrl7;->c:Lgl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lrl7;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lrl7;->c:Lgl7;

    iget-object p0, p0, Lrl7;->b:Lcm7;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcm7;->d()Le46;

    move-result-object p1

    new-instance v0, Ldi;

    const/16 v5, 0x8

    invoke-direct {v0, p0, v4, v3, v5}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v3, v1, v0, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcm7;->d()Le46;

    move-result-object p1

    new-instance v0, Lam7;

    invoke-direct {v0, p0, v4, v3}, Lam7;-><init>(Lcm7;Lgl7;Lhy5;)V

    invoke-static {p1, v3, v1, v0, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
