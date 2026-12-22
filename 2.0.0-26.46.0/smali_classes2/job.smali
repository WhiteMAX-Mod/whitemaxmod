.class public final Ljob;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljs3;

.field public b:Ljs3;

.field public c:I

.field public d:Lyic;

.field public e:Lone/me/messages/list/loader/MessageModel;

.field public f:Lru/ok/tamtam/messages/c;

.field public g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lur7;->a:Lur7;

    iput-object v0, p0, Ljob;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lv59;)Lkob;
    .locals 5

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ljob;->a:Ljs3;

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_3

    iget-object v2, p0, Ljob;->b:Ljs3;

    iget v3, p0, Ljob;->c:I

    iget-object v4, p0, Ljob;->f:Lru/ok/tamtam/messages/c;

    if-eqz v4, :cond_2

    new-instance v0, Lkob;

    invoke-direct {v0, p1, v2, v4, v3}, Lkob;-><init>(Ljs3;Ljs3;Lru/ok/tamtam/messages/c;I)V

    iget-object p1, p0, Ljob;->d:Lyic;

    if-eqz p1, :cond_0

    sget-object v1, Lkob;->i:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v0, Lkob;->e:Lyq7;

    iput-object p1, v1, Lyq7;->b:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ljob;->e:Lone/me/messages/list/loader/MessageModel;

    if-eqz p1, :cond_1

    sget-object v1, Lkob;->i:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v1, v0, Lkob;->f:Lyq7;

    iput-object p1, v1, Lyq7;->b:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Ljob;->g:Ljava/util/List;

    sget-object p1, Lkob;->i:[Lpwa;

    const/4 v1, 0x3

    aget-object p1, p1, v1

    iget-object p1, v0, Lkob;->h:Lyq7;

    iput-object p0, p1, Lyq7;->b:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0
.end method
