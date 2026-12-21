.class public final Laib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzo3;

.field public b:Lzo3;

.field public c:I

.field public d:Lpcc;

.field public e:Lone/me/messages/list/loader/MessageModel;

.field public f:Lru/ok/tamtam/messages/c;

.field public g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhn7;->a:Lhn7;

    iput-object v0, p0, Laib;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lg09;)Lbib;
    .locals 5

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Laib;->a:Lzo3;

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_3

    iget-object v2, p0, Laib;->b:Lzo3;

    iget v3, p0, Laib;->c:I

    iget-object v4, p0, Laib;->f:Lru/ok/tamtam/messages/c;

    if-eqz v4, :cond_2

    new-instance v0, Lbib;

    invoke-direct {v0, p1, v2, v4, v3}, Lbib;-><init>(Lzo3;Lzo3;Lru/ok/tamtam/messages/c;I)V

    iget-object p1, p0, Laib;->d:Lpcc;

    if-eqz p1, :cond_0

    sget-object v1, Lbib;->i:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v0, Lbib;->e:Lezj;

    iput-object p1, v1, Lezj;->b:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Laib;->e:Lone/me/messages/list/loader/MessageModel;

    if-eqz p1, :cond_1

    sget-object v1, Lbib;->i:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v1, v0, Lbib;->f:Lezj;

    iput-object p1, v1, Lezj;->b:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Laib;->g:Ljava/util/List;

    sget-object p1, Lbib;->i:[Ljqa;

    const/4 v1, 0x3

    aget-object p1, p1, v1

    iget-object p1, v0, Lbib;->h:Lezj;

    iput-object p0, p1, Lezj;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return-object v0
.end method
