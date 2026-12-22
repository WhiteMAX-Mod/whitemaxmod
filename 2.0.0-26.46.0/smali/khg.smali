.class public final Lkhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lubb;

.field public final b:Le4g;

.field public final c:Lgtm;

.field public final d:Lnp0;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lubb;Le4g;Lgtm;Lnp0;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhg;->a:Lubb;

    iput-object p2, p0, Lkhg;->b:Le4g;

    iput-object p3, p0, Lkhg;->c:Lgtm;

    iput-object p4, p0, Lkhg;->d:Lnp0;

    iput-object p5, p0, Lkhg;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lubb;->c()V

    iget-object v0, p0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v0, Le4g;->h:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v0, Le4g;->g:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Le4g;->N()Landroid/util/ArrayMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4g;

    invoke-virtual {v1}, Lm4g;->h()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lm4g;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v2, 0x5

    iput v2, v1, Lm4g;->o:I

    iget-object v2, v1, Lm4g;->p:Lu2i;

    invoke-virtual {v2}, Lu2i;->b()V

    iget-object v2, v1, Lm4g;->q:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lm4g;->q:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwld;

    iget-object v1, v1, Lm4g;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkhg;->c:Lgtm;

    invoke-virtual {v0}, Ln3;->c()V

    iget-object v0, p0, Lkhg;->d:Lnp0;

    invoke-virtual {v0}, Ln3;->c()V

    iget-object p0, p0, Lkhg;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqe;

    invoke-virtual {p0}, Ln3;->c()V

    return-void
.end method
