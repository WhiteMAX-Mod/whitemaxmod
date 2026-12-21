.class public final synthetic Lumf;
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

.field public final synthetic g:Lvsa;

.field public final synthetic h:Lvsa;

.field public final synthetic i:Lvsa;

.field public final synthetic j:Lvsa;

.field public final synthetic k:Lvsa;

.field public final synthetic l:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lgnf;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumf;->a:Lgnf;

    iput-object p2, p0, Lumf;->b:Lgal;

    iput-object p3, p0, Lumf;->c:Lvsa;

    iput-object p4, p0, Lumf;->d:Lvsa;

    iput-object p5, p0, Lumf;->e:Lvsa;

    iput-object p6, p0, Lumf;->f:Lvsa;

    iput-object p7, p0, Lumf;->g:Lvsa;

    iput-object p8, p0, Lumf;->h:Lvsa;

    iput-object p9, p0, Lumf;->i:Lvsa;

    iput-object p10, p0, Lumf;->j:Lvsa;

    iput-object p11, p0, Lumf;->k:Lvsa;

    iput-object p12, p0, Lumf;->l:Lvsa;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    new-instance v0, Lone/me/pinbars/pinnedmessage/b;

    iget-object v1, p0, Lumf;->a:Lgnf;

    iget-object v2, v1, Lgnf;->d:Ltmf;

    iget-object v2, v2, Ltmf;->c:Lpdh;

    iget-object v3, p0, Lumf;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky3;

    iget-object v3, p0, Lumf;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsi4;

    iget-object v6, v1, Lh7n;->b:Lcy5;

    iget-object v3, v1, Lgnf;->m:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lepf;

    iget-object v14, v1, Lgnf;->c:Landroid/content/Context;

    move-object v1, v2

    iget-object v2, p0, Lumf;->b:Lgal;

    iget-object v3, p0, Lumf;->d:Lvsa;

    iget-object v5, p0, Lumf;->f:Lvsa;

    iget-object v7, p0, Lumf;->g:Lvsa;

    iget-object v8, p0, Lumf;->h:Lvsa;

    iget-object v9, p0, Lumf;->i:Lvsa;

    iget-object v11, p0, Lumf;->j:Lvsa;

    iget-object v12, p0, Lumf;->k:Lvsa;

    iget-object v13, p0, Lumf;->l:Lvsa;

    invoke-direct/range {v0 .. v14}, Lone/me/pinbars/pinnedmessage/b;-><init>(Lpdh;Lgal;Lvsa;Lsi4;Lvsa;Lcy5;Lvsa;Lvsa;Lvsa;Lepf;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0
.end method
