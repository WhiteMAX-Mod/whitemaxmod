.class public final Lcra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lwed;

.field public static c:I

.field public static d:Landroid/content/SharedPreferences;

.field public static final e:Lu3k;

.field public static final f:Lu3k;

.field public static final g:Lq00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    sput v0, Lcra;->a:I

    new-instance v0, Lwed;

    invoke-direct {v0}, Lwed;-><init>()V

    sput-object v0, Lcra;->b:Lwed;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    sput-object v0, Lcra;->e:Lu3k;

    sput-object v0, Lcra;->f:Lu3k;

    new-instance v1, Lwg5;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lwg5;-><init>(B)V

    new-instance v2, Lsv3;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lsv3;-><init>(Lg09;B)V

    new-instance v1, Lvj8;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lvj8;-><init>(Lg09;Lhi8;Lhy5;)V

    new-instance v0, Lq00;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcra;->g:Lq00;

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 6

    sget-object v0, Lcra;->b:Lwed;

    iget v1, v0, Lwed;->e:I

    const-string v2, "pref_keyboard_height_landscape"

    const-string v3, "pref_keyboard_height_portrait"

    if-nez v1, :cond_2

    sget-object v1, Lcra;->d:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "keyboard_prefs"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    :cond_0
    sget-object v4, Lcra;->d:Landroid/content/SharedPreferences;

    if-nez v4, :cond_1

    sput-object v1, Lcra;->d:Landroid/content/SharedPreferences;

    :cond_1
    invoke-static {p0}, Lopp;->c(Landroid/content/Context;)I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5, v3}, Lwed;->e(ILjava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lwed;->e(ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lopp;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Lwed;->b(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object p0, v0, Lwed;->c:[I

    aget p0, p0, v1

    return p0

    :cond_4
    invoke-static {p0}, Lopp;->c(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static b(I)Z
    .locals 1

    sget v0, Lcra;->a:I

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
