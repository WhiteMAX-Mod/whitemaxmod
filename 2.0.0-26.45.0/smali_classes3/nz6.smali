.class public final synthetic Lnz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4k;


# instance fields
.field public final synthetic a:Lqz6;

.field public final synthetic b:Lod2;

.field public final synthetic c:Lq4k;


# direct methods
.method public synthetic constructor <init>(Lqz6;Lod2;Lq4k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz6;->a:Lqz6;

    iput-object p2, p0, Lnz6;->b:Lod2;

    iput-object p3, p0, Lnz6;->c:Lq4k;

    return-void
.end method


# virtual methods
.method public final a(Lxng;)V
    .locals 8

    iget-object v1, p0, Lnz6;->a:Lqz6;

    iget-object v0, v1, Lqz6;->n1:Lqfh;

    invoke-virtual {v0, p1}, Lqfh;->l(Lxng;)Ln8h;

    move-result-object v3

    iget-object v7, v1, Lwr2;->a:Lzi;

    new-instance v0, Lvt2;

    const/4 v6, 0x3

    iget-object v4, p0, Lnz6;->b:Lod2;

    iget-object v5, p0, Lnz6;->c:Lq4k;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
