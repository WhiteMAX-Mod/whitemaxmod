.class public final synthetic Lvkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnmm;


# direct methods
.method public synthetic constructor <init>(Lnmm;B)V
    .locals 0

    iput-byte p2, p0, Lvkm;->a:B

    iput-object p1, p0, Lvkm;->b:Lnmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvkm;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lvkm;->b:Lnmm;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxnm;

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lnmm;->C:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leed;

    const/4 v2, 0x0

    invoke-static {v0, p1}, Leed;->a(Leed;F)Leed;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
