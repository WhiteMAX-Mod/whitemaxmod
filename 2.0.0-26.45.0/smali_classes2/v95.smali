.class public final Lv95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnc;


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv95;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lv95;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lhi8;
    .locals 4

    iget-object v0, p0, Lv95;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly95;

    iget-object v0, v0, Ly95;->c:Lodh;

    new-instance v1, Lb54;

    const/16 v2, 0xb

    iget-object v3, p0, Lv95;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, v0, v3, v2}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lb54;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p0, v2}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method
