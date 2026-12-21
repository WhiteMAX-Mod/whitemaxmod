.class public final Lz6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Ld7a;

.field public final synthetic b:Z

.field public final synthetic c:Lw7a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld7a;ZLw7a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6a;->a:Ld7a;

    iput-boolean p2, p0, Lz6a;->b:Z

    iput-object p3, p0, Lz6a;->c:Lw7a;

    iput-object p4, p0, Lz6a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lxp;

    iget-object p2, p0, Lz6a;->a:Ld7a;

    iget-object v0, p2, Ld7a;->j:Lu3k;

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz7a;

    instance-of v3, v2, Lx7a;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lx7a;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v3, Lx7a;->a:Ljava/lang/String;

    iget-object v6, p0, Lz6a;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {p2}, Ld7a;->e()I

    move-result v2

    iget-boolean v3, p0, Lz6a;->b:Z

    iget-object v4, p0, Lz6a;->c:Lw7a;

    invoke-virtual {p2, p1, v3, v2, v4}, Ld7a;->d(Lxp;ZILw7a;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v12, 0x7f7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lx7a;->a(Lx7a;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;II)Lx7a;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
