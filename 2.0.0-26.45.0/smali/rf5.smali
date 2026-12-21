.class public final Lrf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyc;


# instance fields
.field public final a:Lv7l;

.field public final b:Lv7l;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7l;

    new-instance v1, Luqj;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Luqj;-><init>(B)V

    invoke-direct {v0, v1}, Lv7l;-><init>(Lghb;)V

    iput-object v0, p0, Lrf5;->a:Lv7l;

    new-instance v0, Lv7l;

    new-instance v1, Ldif;

    invoke-direct {v1, v2}, Ldif;-><init>(B)V

    invoke-direct {v0, v1}, Lv7l;-><init>(Lghb;)V

    iput-object v0, p0, Lrf5;->b:Lv7l;

    return-void
.end method


# virtual methods
.method public final a(Lngf;)V
    .locals 3

    iget-object v0, p0, Lrf5;->b:Lv7l;

    iget-object v1, v0, Lv7l;->b:Ljava/lang/Object;

    check-cast v1, Lghb;

    invoke-interface {v1, p1}, Lghb;->a(Lngf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lv7l;->a(Lngf;)V

    return-void

    :cond_0
    iget-object p0, p0, Lrf5;->a:Lv7l;

    invoke-virtual {p0, p1}, Lv7l;->a(Lngf;)V

    return-void
.end method
