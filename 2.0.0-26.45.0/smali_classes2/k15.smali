.class public final Lk15;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz05;

.field public b:Li15;

.field public final c:Lu1e;

.field public d:Lz05;

.field public e:Lv0;

.field public f:Z

.field public volatile g:I

.field public h:Lv0;

.field public i:Z

.field public final j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lz05;Lh15;Lu1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk15;->a:Lz05;

    iput-object p2, p0, Lk15;->b:Li15;

    iput-object p3, p0, Lk15;->c:Lu1e;

    iput-object p1, p0, Lk15;->d:Lz05;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lk15;->j:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk15;->e:Lv0;

    const/4 v1, 0x0

    iput-object v1, p0, Lk15;->e:Lv0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0;->a()Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lk15;->h:Lv0;

    const/4 v1, 0x0

    iput-object v1, p0, Lk15;->h:Lv0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0;->a()Z

    :cond_0
    return-void
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lk15;->b:Li15;

    sget-object v1, Lc15;->a:Lc15;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lk15;->c:Lu1e;

    if-eqz v1, :cond_0

    iget-object p0, v2, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf0;

    return-object p0

    :cond_0
    sget-object v1, Lb15;->a:Lb15;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lk15;->a:Lz05;

    instance-of p0, p0, Llrm;

    if-eqz p0, :cond_1

    iget-object p0, v2, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntf;

    return-object p0

    :cond_1
    return-object v3

    :cond_2
    sget-object v1, Lg15;->a:Lg15;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v2, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf0;

    return-object p0

    :cond_3
    sget-object v1, Le15;->a:Le15;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, v2, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntf;

    return-object p0

    :cond_4
    sget-object v1, Lf15;->a:Lf15;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lk15;->a:Lz05;

    instance-of p0, p0, Llrm;

    if-eqz p0, :cond_5

    iget-object p0, v2, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntf;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final d(Lv0;)Z
    .locals 0

    iget-object p0, p0, Lk15;->h:Lv0;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lk15;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    check-cast p1, Lk15;

    iget-object p0, p0, Lk15;->a:Lz05;

    iget-object p1, p1, Lk15;->a:Lz05;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk15;->a:Lz05;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
