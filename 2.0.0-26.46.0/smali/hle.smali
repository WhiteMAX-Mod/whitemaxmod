.class public final synthetic Lhle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/media/service/OneMeMediaSessionService;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/media/service/OneMeMediaSessionService;B)V
    .locals 0

    iput-byte p2, p0, Lhle;->a:B

    iput-object p1, p0, Lhle;->b:Lone/me/android/media/service/OneMeMediaSessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhle;->a:B

    iget-object p0, p0, Lhle;->b:Lone/me/android/media/service/OneMeMediaSessionService;

    packed-switch v0, :pswitch_data_0

    sget v0, Lone/me/android/media/service/OneMeMediaSessionService;->o:I

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_0
    sget v0, Lone/me/android/media/service/OneMeMediaSessionService;->o:I

    invoke-virtual {p0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->W9:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x239

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
