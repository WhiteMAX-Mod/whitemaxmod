.class public final synthetic Lhkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Likm;

.field public final synthetic b:Lp6;


# direct methods
.method public synthetic constructor <init>(Likm;Lp6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkm;->a:Likm;

    iput-object p2, p0, Lhkm;->b:Lp6;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lhkm;->a:Likm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const-string v0, "app.messages.calls.menu.item"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    iget-object p1, p1, Ln3;->d:Lata;

    invoke-virtual {p1, v0, p2}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p0, p0, Lhkm;->b:Lp6;

    iget-object p0, p0, Lp6;->a:Ljava/lang/Object;

    check-cast p0, Lbhb;

    iget-object p0, p0, Lbhb;->p:Lu3k;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
