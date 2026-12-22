.class public final Lkd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuc;


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lkd5;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ldn8;
    .locals 4

    iget-object v0, p0, Lkd5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd5;

    iget-object v0, v0, Lnd5;->c:Lvkh;

    new-instance v1, Lo84;

    const/16 v2, 0xb

    iget-object v3, p0, Lkd5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, v0, v3, v2}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lo84;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p0, v2}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method
