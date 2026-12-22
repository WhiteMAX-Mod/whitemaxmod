.class public final Lwca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Lada;

.field public final synthetic b:Z

.field public final synthetic c:Lrda;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lada;ZLrda;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwca;->a:Lada;

    iput-boolean p2, p0, Lwca;->b:Z

    iput-object p3, p0, Lwca;->c:Lrda;

    iput-object p4, p0, Lwca;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmq;

    iget-object p2, p0, Lwca;->a:Lada;

    iget-object v0, p2, Lada;->j:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luda;

    instance-of v3, v2, Lsda;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lsda;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v3, Lsda;->a:Ljava/lang/String;

    iget-object v6, p0, Lwca;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {p2}, Lada;->e()I

    move-result v2

    iget-boolean v3, p0, Lwca;->b:Z

    iget-object v4, p0, Lwca;->c:Lrda;

    invoke-virtual {p2, p1, v3, v2, v4}, Lada;->d(Lmq;ZILrda;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v12, 0x7f7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lsda;->a(Lsda;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;II)Lsda;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
