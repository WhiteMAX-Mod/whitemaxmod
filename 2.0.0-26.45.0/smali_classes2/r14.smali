.class public final synthetic Lr14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk24;


# direct methods
.method public synthetic constructor <init>(Lk24;B)V
    .locals 0

    iput-byte p2, p0, Lr14;->a:B

    iput-object p1, p0, Lr14;->b:Lk24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lr14;->a:B

    iget-object p0, p0, Lr14;->b:Lk24;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk24;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    sget-object v0, Lv14;->a:[I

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

    sget-object p0, Lwf0;->f:Lwf0;

    sget-object v0, Lwf0;->q:Lwf0;

    filled-new-array {p0, v0}, [Lwf0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lwf0;->k:Lwf0;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lwf0;->h:Lwf0;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lwf0;->d:Lwf0;

    sget-object v0, Lwf0;->e:Lwf0;

    filled-new-array {p0, v0}, [Lwf0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lyy3;

    iget-object p0, p0, Lk24;->l:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrac;

    invoke-direct {v0, p0}, Lyy3;-><init>(Lrac;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
