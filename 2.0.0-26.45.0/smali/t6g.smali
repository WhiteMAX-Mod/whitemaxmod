.class public final synthetic Lt6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:Lsmh;

.field public final synthetic b:Lru/ok/tamtam/messages/b;

.field public final synthetic c:Lpcc;

.field public final synthetic d:Lzo3;


# direct methods
.method public synthetic constructor <init>(Lzo3;Lpcc;Lsmh;Lru/ok/tamtam/messages/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lt6g;->a:Lsmh;

    iput-object p4, p0, Lt6g;->b:Lru/ok/tamtam/messages/b;

    iput-object p2, p0, Lt6g;->c:Lpcc;

    iput-object p1, p0, Lt6g;->d:Lzo3;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lru/ok/tamtam/messages/c;

    const/4 p1, 0x0

    iget-object p2, p0, Lt6g;->a:Lsmh;

    iput-boolean p1, p2, Lsmh;->a:Z

    iget-object p1, p0, Lt6g;->b:Lru/ok/tamtam/messages/b;

    iget-object p2, p0, Lt6g;->d:Lzo3;

    iget-object p0, p0, Lt6g;->c:Lpcc;

    invoke-virtual {p1, p2, p0}, Lru/ok/tamtam/messages/b;->e(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object p0

    return-object p0
.end method
