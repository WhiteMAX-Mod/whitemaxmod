.class public final Lvdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnj;


# instance fields
.field public final synthetic a:Laoj;

.field public final synthetic b:Ldxi;

.field public final synthetic c:Laoj;


# direct methods
.method public constructor <init>(Laoj;Ldxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdo;->c:Laoj;

    iput-object p2, p0, Lvdo;->b:Ldxi;

    iput-object p1, p0, Lvdo;->a:Laoj;

    return-void
.end method


# virtual methods
.method public final t(Lorg/json/JSONObject;)V
    .locals 1

    iget-object p1, p0, Lvdo;->c:Laoj;

    iget-object p1, p1, Laoj;->b:Landroid/os/Handler;

    iget-object v0, p0, Lvdo;->b:Ldxi;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lvdo;->a:Laoj;

    invoke-virtual {p0}, Laoj;->n()V

    return-void
.end method
