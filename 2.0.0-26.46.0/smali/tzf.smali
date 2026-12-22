.class public final Ltzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz2a;

.field public final c:Lm3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmg0;)V
    .locals 5

    invoke-static {}, Ld3a;->g()Ld3a;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzf;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ld3a;->f()Lz2a;

    move-result-object v1

    iput-object v1, p0, Ltzf;->b:Lz2a;

    iget-object v2, p2, Lmg0;->b:Ljava/lang/Object;

    check-cast v2, Lzme;

    if-eqz v2, :cond_0

    iput-object v2, p0, Ltzf;->c:Lm3;

    goto :goto_0

    :cond_0
    new-instance v2, Lm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ltzf;->c:Lm3;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lmw6;->c()Lmw6;

    move-result-object p1

    invoke-virtual {v0}, Ld3a;->a()Lxn6;

    move-result-object v3

    iget-object v0, v0, Ld3a;->b:Lb3a;

    iget-object v0, v0, Lb3a;->w:Lmp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrdm;->b:Lrdm;

    if-nez v0, :cond_1

    new-instance v0, Lrdm;

    invoke-direct {v0}, Lrdm;-><init>()V

    sput-object v0, Lrdm;->b:Lrdm;

    :cond_1
    iget-object v1, v1, Lz2a;->e:Lzha;

    iget-object v4, p2, Lmg0;->a:Ljava/lang/Object;

    check-cast v4, Lsf0;

    iget-object p2, p2, Lmg0;->c:Ljava/lang/Object;

    check-cast p2, Ldal;

    iput-object p0, v2, Lm3;->a:Ljava/lang/Object;

    iput-object p1, v2, Lm3;->b:Ljava/lang/Object;

    iput-object v3, v2, Lm3;->c:Ljava/lang/Object;

    iput-object v0, v2, Lm3;->d:Ljava/lang/Object;

    iput-object v1, v2, Lm3;->e:Ljava/lang/Object;

    iput-object v4, v2, Lm3;->f:Ljava/lang/Object;

    iput-object p2, v2, Lm3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lszf;
    .locals 3

    new-instance v0, Lszf;

    iget-object v1, p0, Ltzf;->c:Lm3;

    iget-object v2, p0, Ltzf;->b:Lz2a;

    iget-object p0, p0, Ltzf;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2}, Lszf;-><init>(Landroid/content/Context;Lm3;Lz2a;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltzf;->a()Lszf;

    move-result-object p0

    return-object p0
.end method
