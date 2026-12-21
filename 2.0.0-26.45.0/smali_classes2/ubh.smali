.class public final Lubh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwbh;

.field public final synthetic b:Lomh;

.field public final synthetic c:J

.field public final synthetic d:Ltbh;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lbq7;Lwbh;Lomh;JLtbh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lubh;->a:Lwbh;

    iput-object p3, p0, Lubh;->b:Lomh;

    iput-wide p4, p0, Lubh;->c:J

    iput-object p6, p0, Lubh;->d:Ltbh;

    iput-boolean p7, p0, Lubh;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lubh;->a:Lwbh;

    iget-object v1, p0, Lubh;->b:Lomh;

    invoke-virtual {v1}, Lomh;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lwbh;->d(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lubh;->a:Lwbh;

    iget-object v0, v0, Lwbh;->f:Ljava/util/LinkedList;

    iget-wide v1, p0, Lubh;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubh;->a:Lwbh;

    iget-object v0, v0, Lwbh;->e:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lubh;->d:Ltbh;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubh;->b:Lomh;

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    iget-object v1, p0, Lubh;->d:Ltbh;

    iget-object v1, v1, Ltbh;->c:Lnah;

    iget-object v1, v1, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lubh;->a:Lwbh;

    iget-object v1, v1, Lwbh;->c:Lzx5;

    iget-object v1, v1, Lzx5;->b:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, p0, Lubh;->a:Lwbh;

    iget-object v3, v3, Lwbh;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lubh;->e:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Play pending reaction effect, by place:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", onCreation:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lubh;->a:Lwbh;

    iget-object v3, p0, Lubh;->d:Ltbh;

    iget-object v4, v3, Ltbh;->b:Ljava/lang/String;

    iget-wide v5, v3, Ltbh;->a:J

    invoke-virtual {v2, v4, v5, v6, v1}, Lwbh;->e(Ljava/lang/String;JLandroid/graphics/Rect;)V

    iget-boolean v1, p0, Lubh;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lubh;->b:Lomh;

    iget-object v1, v1, Lomh;->a:Landroid/view/View;

    new-instance v2, Lvbh;

    iget-object v3, p0, Lubh;->a:Lwbh;

    iget-wide v4, p0, Lubh;->c:J

    invoke-direct {v2, v3, v0, v4, v5}, Lvbh;-><init>(Lwbh;Landroid/view/View;J)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method
