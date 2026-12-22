.class public final synthetic Lnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcse;


# direct methods
.method public synthetic constructor <init>(Lcse;B)V
    .locals 0

    iput-byte p2, p0, Lnw0;->a:B

    iput-object p1, p0, Lnw0;->b:Lcse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnw0;->a:B

    iget-object p0, p0, Lnw0;->b:Lcse;

    check-cast p1, Lcse;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->c:Ljava/lang/Object;

    check-cast p0, Lnre;

    iget-object p0, p0, Lnre;->c:Lb51;

    iget p0, p0, Lb51;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object p1

    iget-object p1, p1, Lgre;->h:Lfre;

    iget p1, p1, Lfre;->a:I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object v0

    iget-object v0, v0, Lgre;->i:Lfre;

    iget v0, v0, Lfre;->a:I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object v1

    iget-object v1, v1, Lgre;->d:Lfre;

    iget v1, v1, Lfre;->a:I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object v2

    iget-object v2, v2, Lgre;->f:Lfre;

    iget v2, v2, Lfre;->a:I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object p0

    iget-object p0, p0, Lgre;->g:Lfre;

    iget p0, p0, Lfre;->a:I

    filled-new-array {p1, v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
