.class public final synthetic Lwbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/OneMeApplication;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;B)V
    .locals 0

    iput-byte p2, p0, Lwbe;->a:B

    iput-object p1, p0, Lwbe;->b:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lwbe;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lwbe;->b:Lone/me/android/OneMeApplication;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfge;

    invoke-virtual {p1}, Lfge;->e()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->Z3:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v2, 0xff

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/me/android/OneMeApplication;->b:Lpte;

    new-instance p1, Li63;

    invoke-direct {p1}, Li63;-><init>()V

    iget-object p0, p0, Lpte;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lfge;

    new-instance v0, Ld7a;

    sget-object v2, Ljoe;->a:Ljoe;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x43

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x3e

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    new-instance v4, Lhlf;

    const/16 v5, 0x8

    invoke-direct {v4, p1, v5}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v4}, Lggl;-><init>(Lt59;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ld7a;->a:Ljava/lang/Object;

    iput-object v2, v0, Ld7a;->b:Ljava/lang/Object;

    iput-object p1, v0, Ld7a;->c:Ljava/lang/Object;

    const-string p1, "app_crash_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, v0, Ld7a;->d:Ljava/lang/Object;

    iget-object p0, p0, Lone/me/android/OneMeApplication;->b:Lpte;

    new-instance p1, Lkci;

    invoke-direct {p1, v0}, Lkci;-><init>(Ld7a;)V

    iget-object p0, p0, Lpte;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lone/me/android/OneMeApplication;->a:Lzke;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldda;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v0, v3}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
