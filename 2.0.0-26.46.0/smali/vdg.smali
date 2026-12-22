.class public final synthetic Lvdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:Luth;

.field public final synthetic b:Lru/ok/tamtam/messages/b;

.field public final synthetic c:Lyic;

.field public final synthetic d:Ljs3;


# direct methods
.method public synthetic constructor <init>(Luth;Lru/ok/tamtam/messages/b;Lyic;Ljs3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdg;->a:Luth;

    iput-object p2, p0, Lvdg;->b:Lru/ok/tamtam/messages/b;

    iput-object p3, p0, Lvdg;->c:Lyic;

    iput-object p4, p0, Lvdg;->d:Ljs3;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lru/ok/tamtam/messages/c;

    const/4 p1, 0x0

    iget-object p2, p0, Lvdg;->a:Luth;

    iput-boolean p1, p2, Luth;->a:Z

    iget-object p1, p0, Lvdg;->b:Lru/ok/tamtam/messages/b;

    iget-object p2, p0, Lvdg;->d:Ljs3;

    iget-object p0, p0, Lvdg;->c:Lyic;

    invoke-virtual {p1, p2, p0}, Lru/ok/tamtam/messages/b;->e(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object p0

    return-object p0
.end method
