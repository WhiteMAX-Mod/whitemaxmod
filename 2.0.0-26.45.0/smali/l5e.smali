.class public final synthetic Ll5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/OneMeApplication;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;B)V
    .locals 0

    iput-byte p2, p0, Ll5e;->a:B

    iput-object p1, p0, Ll5e;->b:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ll5e;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ll5e;->b:Lone/me/android/OneMeApplication;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt9e;

    invoke-virtual {p1}, Lt9e;->e()Lfxf;

    move-result-object p1

    iget-object p1, p1, Lfxf;->S3:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xf8

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/me/android/OneMeApplication;->b:Lzme;

    new-instance p1, Lx23;

    invoke-direct {p1}, Lx23;-><init>()V

    iget-object p0, p0, Lzme;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lt9e;

    new-instance v0, Li1a;

    sget-object v2, Laie;->a:Laie;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x43

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x3e

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    new-instance v4, Lgbg;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v4}, Lr7l;-><init>(Le09;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Li1a;->a:Ljava/lang/Object;

    iput-object v2, v0, Li1a;->b:Ljava/lang/Object;

    iput-object p1, v0, Li1a;->c:Ljava/lang/Object;

    const-string p1, "app_crash_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, v0, Li1a;->d:Ljava/lang/Object;

    iget-object p0, p0, Lone/me/android/OneMeApplication;->b:Lzme;

    new-instance p1, Lt4i;

    invoke-direct {p1, v0}, Lt4i;-><init>(Li1a;)V

    iget-object p0, p0, Lzme;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lone/me/android/OneMeApplication;->a:Lqee;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li7a;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v0, v3}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
