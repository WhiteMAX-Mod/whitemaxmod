.class public final Lxwp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lmxp;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lyn6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyn6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lxwp;->a:Ljava/lang/Long;

    iget-object v0, p1, Lyn6;->c:Ljava/lang/Object;

    check-cast v0, Lmxp;

    iput-object v0, p0, Lxwp;->b:Lmxp;

    iget-object v0, p1, Lyn6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lxwp;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Lyn6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lxwp;->d:Ljava/lang/Boolean;

    iget-object p1, p1, Lyn6;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lxwp;->e:Ljava/lang/Boolean;

    return-void
.end method
