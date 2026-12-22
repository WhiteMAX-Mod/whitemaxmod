.class public final synthetic Llge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Ljs3;

.field public final synthetic b:Ljs3;

.field public final synthetic c:I

.field public final synthetic d:Lone/me/messages/list/loader/MessageModel;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lyth;


# direct methods
.method public synthetic constructor <init>(Ljs3;Ljs3;ILone/me/messages/list/loader/MessageModel;Ljava/util/List;Lyth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llge;->a:Ljs3;

    iput-object p2, p0, Llge;->b:Ljs3;

    iput p3, p0, Llge;->c:I

    iput-object p4, p0, Llge;->d:Lone/me/messages/list/loader/MessageModel;

    iput-object p5, p0, Llge;->e:Ljava/util/List;

    iput-object p6, p0, Llge;->f:Lyth;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljob;

    iget-object v0, p0, Llge;->a:Ljs3;

    iput-object v0, p1, Ljob;->a:Ljs3;

    iget-object v0, p0, Llge;->b:Ljs3;

    iput-object v0, p1, Ljob;->b:Ljs3;

    iget v0, p0, Llge;->c:I

    iput v0, p1, Ljob;->c:I

    iget-object v0, p0, Llge;->d:Lone/me/messages/list/loader/MessageModel;

    iput-object v0, p1, Ljob;->e:Lone/me/messages/list/loader/MessageModel;

    iget-object v0, p0, Llge;->e:Ljava/util/List;

    iput-object v0, p1, Ljob;->g:Ljava/util/List;

    iget-object p0, p0, Llge;->f:Lyth;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/messages/c;

    iput-object p0, p1, Ljob;->f:Lru/ok/tamtam/messages/c;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
