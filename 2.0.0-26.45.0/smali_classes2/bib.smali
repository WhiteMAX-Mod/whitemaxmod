.class public final Lbib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Lzo3;

.field public final b:Lzo3;

.field public final c:Lru/ok/tamtam/messages/c;

.field public final d:I

.field public final e:Lezj;

.field public final f:Lezj;

.field public final g:Lezj;

.field public final h:Lezj;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lffd;

    const-string v1, "messageDb"

    const-string v2, "getMessageDb()Lru/ok/tamtam/messages/MessageDb;"

    const-class v3, Lbib;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "messageModel"

    const-string v4, "getMessageModel()Lone/me/messages/list/loader/MessageModel;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "sender"

    const-string v5, "getSender()Lone/me/messages/list/loader/model/MessageSender;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "messageModels"

    const-string v6, "getMessageModels()Ljava/util/List;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v3, v3, [Ljqa;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    sput-object v3, Lbib;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lzo3;Lzo3;Lru/ok/tamtam/messages/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbib;->a:Lzo3;

    iput-object p2, p0, Lbib;->b:Lzo3;

    iput-object p3, p0, Lbib;->c:Lru/ok/tamtam/messages/c;

    iput p4, p0, Lbib;->d:I

    new-instance p1, Lezj;

    const/16 p2, 0xc

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lezj;-><init>(BZ)V

    iput-object p1, p0, Lbib;->e:Lezj;

    new-instance p1, Lezj;

    invoke-direct {p1, p2, p3}, Lezj;-><init>(BZ)V

    iput-object p1, p0, Lbib;->f:Lezj;

    new-instance p1, Lezj;

    invoke-direct {p1, p2, p3}, Lezj;-><init>(BZ)V

    iput-object p1, p0, Lbib;->g:Lezj;

    new-instance p1, Lezj;

    invoke-direct {p1, p2, p3}, Lezj;-><init>(BZ)V

    iput-object p1, p0, Lbib;->h:Lezj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lbib;->a:Lzo3;

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->b:Lws3;

    sget-object v0, Lws3;->b:Lws3;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, Lws3;->d:Lws3;

    if-eq p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {v1, p0}, Lvap;->e(IZ)I

    move-result p0

    or-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final b()Lpcc;
    .locals 2

    sget-object v0, Lbib;->i:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lbib;->e:Lezj;

    invoke-virtual {v1, p0, v0}, Lezj;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpcc;

    return-object p0
.end method

.method public final c()Lone/me/messages/list/loader/MessageModel;
    .locals 2

    sget-object v0, Lbib;->i:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lbib;->f:Lezj;

    invoke-virtual {v1, p0, v0}, Lezj;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 2

    sget-object v0, Lbib;->i:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lbib;->h:Lezj;

    invoke-virtual {v1, p0, v0}, Lezj;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e()Lvgc;
    .locals 2

    sget-object v0, Lbib;->i:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lbib;->g:Lezj;

    invoke-virtual {v1, p0, v0}, Lezj;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvgc;

    return-object p0
.end method
