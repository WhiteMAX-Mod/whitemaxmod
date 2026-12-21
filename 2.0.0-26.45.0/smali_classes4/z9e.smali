.class public final synthetic Lz9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lzo3;

.field public final synthetic b:Lzo3;

.field public final synthetic c:I

.field public final synthetic d:Lone/me/messages/list/loader/MessageModel;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lzo3;Lzo3;ILone/me/messages/list/loader/MessageModel;Ljava/util/List;Lwmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9e;->a:Lzo3;

    iput-object p2, p0, Lz9e;->b:Lzo3;

    iput p3, p0, Lz9e;->c:I

    iput-object p4, p0, Lz9e;->d:Lone/me/messages/list/loader/MessageModel;

    iput-object p5, p0, Lz9e;->e:Ljava/util/List;

    iput-object p6, p0, Lz9e;->f:Lwmh;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laib;

    iget-object v0, p0, Lz9e;->a:Lzo3;

    iput-object v0, p1, Laib;->a:Lzo3;

    iget-object v0, p0, Lz9e;->b:Lzo3;

    iput-object v0, p1, Laib;->b:Lzo3;

    iget v0, p0, Lz9e;->c:I

    iput v0, p1, Laib;->c:I

    iget-object v0, p0, Lz9e;->d:Lone/me/messages/list/loader/MessageModel;

    iput-object v0, p1, Laib;->e:Lone/me/messages/list/loader/MessageModel;

    iget-object v0, p0, Lz9e;->e:Ljava/util/List;

    iput-object v0, p1, Laib;->g:Ljava/util/List;

    iget-object p0, p0, Lz9e;->f:Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/messages/c;

    iput-object p0, p1, Laib;->f:Lru/ok/tamtam/messages/c;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
