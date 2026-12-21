.class public final Lvgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0h;


# instance fields
.field public final a:Lc66;

.field public final b:Lh0h;

.field public final c:Lh0h;

.field public final d:Lhfi;

.field public final e:Lh0h;

.field public final f:Lh0h;

.field public final g:Lh0h;


# direct methods
.method public constructor <init>(Lc66;Lh0h;Lh0h;Lhfi;Lh0h;Lh0h;Lh0h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgm;->a:Lc66;

    iput-object p2, p0, Lvgm;->b:Lh0h;

    iput-object p3, p0, Lvgm;->c:Lh0h;

    iput-object p4, p0, Lvgm;->d:Lhfi;

    iput-object p5, p0, Lvgm;->e:Lh0h;

    iput-object p6, p0, Lvgm;->f:Lh0h;

    iput-object p7, p0, Lvgm;->g:Lh0h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvgm;->a:Lc66;

    iget-object v0, v0, Lc66;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lvgm;->b:Lh0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyc;

    iget-object v2, p0, Lvgm;->c:Lh0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9i;

    iget-object v3, p0, Lvgm;->d:Lhfi;

    invoke-virtual {v3}, Lhfi;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5b;

    iget-object v4, p0, Lvgm;->e:Lh0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lvgm;->f:Lh0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz9i;

    new-instance v6, La5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lzyj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lvgm;->g:Lh0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9i;

    new-instance v8, Lb3c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lb3c;->b:Ljava/lang/Object;

    iput-object v1, v8, Lb3c;->c:Ljava/lang/Object;

    iput-object v2, v8, Lb3c;->d:Ljava/lang/Object;

    iput-object v3, v8, Lb3c;->e:Ljava/lang/Object;

    iput-object v4, v8, Lb3c;->a:Ljava/lang/Object;

    iput-object v5, v8, Lb3c;->f:Ljava/lang/Object;

    iput-object v6, v8, Lb3c;->g:Ljava/lang/Object;

    iput-object v7, v8, Lb3c;->h:Ljava/lang/Object;

    iput-object p0, v8, Lb3c;->i:Ljava/lang/Object;

    return-object v8
.end method
