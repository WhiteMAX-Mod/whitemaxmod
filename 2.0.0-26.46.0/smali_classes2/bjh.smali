.class public final Lbjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldjh;

.field public final synthetic b:Lqth;

.field public final synthetic c:J

.field public final synthetic d:Lajh;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lnu7;Ldjh;Lqth;JLajh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbjh;->a:Ldjh;

    iput-object p3, p0, Lbjh;->b:Lqth;

    iput-wide p4, p0, Lbjh;->c:J

    iput-object p6, p0, Lbjh;->d:Lajh;

    iput-boolean p7, p0, Lbjh;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lbjh;->a:Ldjh;

    iget-object v1, p0, Lbjh;->b:Lqth;

    invoke-virtual {v1}, Lqth;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Ldjh;->d(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbjh;->a:Ldjh;

    iget-object v0, v0, Ldjh;->f:Ljava/util/LinkedList;

    iget-wide v1, p0, Lbjh;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbjh;->a:Ldjh;

    iget-object v0, v0, Ldjh;->e:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lbjh;->d:Lajh;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbjh;->b:Lqth;

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    iget-object v1, p0, Lbjh;->d:Lajh;

    iget-object v1, v1, Lajh;->c:Lthh;

    iget-object v1, v1, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lbjh;->a:Ldjh;

    iget-object v1, v1, Ldjh;->c:Ln16;

    iget-object v1, v1, Ln16;->b:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, p0, Lbjh;->a:Ldjh;

    iget-object v3, v3, Ldjh;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lbjh;->e:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Play pending reaction effect, by place:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", onCreation:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lbjh;->a:Ldjh;

    iget-object v3, p0, Lbjh;->d:Lajh;

    iget-object v4, v3, Lajh;->b:Ljava/lang/String;

    iget-wide v5, v3, Lajh;->a:J

    invoke-virtual {v2, v4, v5, v6, v1}, Ldjh;->e(Ljava/lang/String;JLandroid/graphics/Rect;)V

    iget-boolean v1, p0, Lbjh;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbjh;->b:Lqth;

    iget-object v1, v1, Lqth;->a:Landroid/view/View;

    new-instance v2, Lcjh;

    iget-object v3, p0, Lbjh;->a:Ldjh;

    iget-wide v4, p0, Lbjh;->c:J

    invoke-direct {v2, v3, v0, v4, v5}, Lcjh;-><init>(Ldjh;Landroid/view/View;J)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method
