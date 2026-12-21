.class public final Lu7g;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lv7g;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv7g;

.field public h:I


# direct methods
.method public constructor <init>(Lv7g;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lu7g;->g:Lv7g;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu7g;->f:Ljava/lang/Object;

    iget p1, p0, Lu7g;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu7g;->h:I

    iget-object p1, p0, Lu7g;->g:Lv7g;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv7g;->a(Lv7g;Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
