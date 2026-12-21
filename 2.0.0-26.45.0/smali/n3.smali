.class public abstract Ln3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lahj;

.field public final c:Ljava/lang/String;

.field public final d:Lata;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lob8;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3;->a:Landroid/content/Context;

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lx9d;->b(III)Lahj;

    move-result-object v1

    iput-object v1, p0, Ln3;->b:Lahj;

    const-string v1, ".prefs"

    const-string v3, ""

    invoke-static {p2, v1, v3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Prefs/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ln3;->c:Ljava/lang/String;

    new-instance v3, Lata;

    new-instance v5, Lnb8;

    invoke-direct {v5, p2}, Lnb8;-><init>(Ljava/lang/String;)V

    new-instance v7, Lf5o;

    invoke-direct {v7, p0, v2}, Lf5o;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Le3;

    invoke-direct {v8, p0, v0}, Le3;-><init>(Ljava/lang/Object;B)V

    const/16 v9, 0x8

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lata;-><init>(Landroid/content/Context;Lnb8;Lob8;Lpb8;Le3;I)V

    iput-object v3, p0, Ln3;->d:Lata;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ln3;->c:Ljava/lang/String;

    const-string v2, "clear: %s"

    invoke-static {v1, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Llb8;

    invoke-virtual {p0}, Llb8;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Llb8;

    invoke-virtual {p0, p1, p2}, Llb8;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Llb8;

    invoke-virtual {p0, p2, p1}, Llb8;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Llb8;

    invoke-virtual {p0, p1, p2}, Llb8;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Llb8;

    invoke-virtual {p0, p1}, Llb8;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
