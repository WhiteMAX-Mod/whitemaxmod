.class public final synthetic Ls37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljck;


# instance fields
.field public final synthetic a:Lv37;

.field public final synthetic b:Lsf2;

.field public final synthetic c:Ljck;


# direct methods
.method public synthetic constructor <init>(Lv37;Lsf2;Ljck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls37;->a:Lv37;

    iput-object p2, p0, Ls37;->b:Lsf2;

    iput-object p3, p0, Ls37;->c:Ljck;

    return-void
.end method


# virtual methods
.method public final a(Lmsh;)V
    .locals 8

    iget-object v1, p0, Ls37;->a:Lv37;

    iget-object v0, v1, Lv37;->m1:Lxug;

    invoke-virtual {v0, p1}, Lxug;->r(Lmsh;)Lsfh;

    move-result-object v3

    iget-object v7, v1, Lvu2;->a:Llj;

    new-instance v0, Ltw2;

    const/4 v6, 0x3

    iget-object v4, p0, Ls37;->b:Lsf2;

    iget-object v5, p0, Ls37;->c:Ljck;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ltw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
