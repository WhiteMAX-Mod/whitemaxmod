.class public final Lhag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr5b;

.field public final b:Lfxf;

.field public final c:Likm;

.field public final d:Lvo0;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lr5b;Lfxf;Likm;Lvo0;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhag;->a:Lr5b;

    iput-object p2, p0, Lhag;->b:Lfxf;

    iput-object p3, p0, Lhag;->c:Likm;

    iput-object p4, p0, Lhag;->d:Lvo0;

    iput-object p5, p0, Lhag;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->c()V

    iget-object v0, p0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->O()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v0, Lfxf;->h:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v0, Lfxf;->g:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Lfxf;->L()Landroid/util/ArrayMap;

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

    check-cast v1, Lnxf;

    invoke-virtual {v1}, Lnxf;->h()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v1, Lnxf;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v2, 0x5

    iput v2, v1, Lnxf;->o:I

    iget-object v2, v1, Lnxf;->p:Llvh;

    invoke-virtual {v2}, Llvh;->b()V

    iget-object v2, v1, Lnxf;->q:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lnxf;->q:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfd;

    iget-object v1, v1, Lnxf;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhag;->c:Likm;

    invoke-virtual {v0}, Ln3;->c()V

    iget-object v0, p0, Lhag;->d:Lvo0;

    invoke-virtual {v0}, Ln3;->c()V

    iget-object p0, p0, Lhag;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsje;

    invoke-virtual {p0}, Ln3;->c()V

    return-void
.end method
