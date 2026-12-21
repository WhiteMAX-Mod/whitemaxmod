.class public final Lxuj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lr7l;

.field public final d:Lhzj;


# direct methods
.method public constructor <init>(Le46;Lvsa;Lgal;)V
    .locals 7

    new-instance v0, Lavj;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {}, Lm93;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lm93;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    move-object v2, v1

    :goto_0
    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    sget-object v6, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    if-eqz v6, :cond_2

    move-object v5, v6

    :cond_2
    invoke-direct {v0, v1, v2, v4, v5}, Lavj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lavj;->j:Ljava/util/Set;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v1}, Lavj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_3

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    move-object v5, v3

    :cond_7
    :goto_3
    iput-object v5, p0, Lxuj;->a:Ljava/lang/String;

    iput-object p2, p0, Lxuj;->b:Lvsa;

    new-instance p2, Lgbg;

    const/16 v1, 0x10

    invoke-direct {p2, p0, v1}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, p2}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lxuj;->c:Lr7l;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p2

    new-instance p3, Lk64;

    const/16 v1, 0xc

    invoke-direct {p3, p0, v0, v3, v1}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lxuj;->d:Lhzj;

    return-void
.end method
