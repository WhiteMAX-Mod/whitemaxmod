.class public final synthetic Lf54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw54;


# direct methods
.method public synthetic constructor <init>(Lw54;B)V
    .locals 0

    iput-byte p2, p0, Lf54;->a:B

    iput-object p1, p0, Lf54;->b:Lw54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lf54;->a:B

    iget-object p0, p0, Lf54;->b:Lw54;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw54;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    sget-object v0, Li54;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lpg0;->f:Lpg0;

    sget-object v0, Lpg0;->q:Lpg0;

    filled-new-array {p0, v0}, [Lpg0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lpg0;->k:Lpg0;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lpg0;->h:Lpg0;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lpg0;->d:Lpg0;

    sget-object v0, Lpg0;->e:Lpg0;

    filled-new-array {p0, v0}, [Lpg0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Ll24;

    iget-object p0, p0, Lw54;->l:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahc;

    invoke-direct {v0, p0}, Ll24;-><init>(Lahc;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
