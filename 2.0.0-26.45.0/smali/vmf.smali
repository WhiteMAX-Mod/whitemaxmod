.class public final synthetic Lvmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lgnf;

.field public final synthetic b:Lgal;

.field public final synthetic c:Lvsa;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Lvsa;

.field public final synthetic f:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lgnf;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmf;->a:Lgnf;

    iput-object p2, p0, Lvmf;->b:Lgal;

    iput-object p3, p0, Lvmf;->c:Lvsa;

    iput-object p4, p0, Lvmf;->d:Lvsa;

    iput-object p5, p0, Lvmf;->e:Lvsa;

    iput-object p6, p0, Lvmf;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lmad;

    iget-object v1, p0, Lvmf;->a:Lgnf;

    move-object v2, v1

    iget-object v1, v2, Lgnf;->c:Landroid/content/Context;

    move-object v3, v2

    iget-object v2, v3, Lh7n;->b:Lcy5;

    iget-object v4, v3, Lgnf;->d:Ltmf;

    move-object v5, v4

    iget-object v4, v5, Ltmf;->c:Lpdh;

    iget-object v5, v5, Ltmf;->g:Lo3k;

    iget-object v8, v3, Lgnf;->m:Lr7l;

    iget-object v3, p0, Lvmf;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->q()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v3, p0, Lvmf;->b:Lgal;

    iget-object v6, p0, Lvmf;->c:Lvsa;

    iget-object v7, p0, Lvmf;->d:Lvsa;

    iget-object v9, p0, Lvmf;->e:Lvsa;

    invoke-direct/range {v0 .. v10}, Lmad;-><init>(Landroid/content/Context;Lcy5;Lgal;Lpdh;Lo3k;Lvsa;Lvsa;Lr7l;Lvsa;Z)V

    return-object v0
.end method
