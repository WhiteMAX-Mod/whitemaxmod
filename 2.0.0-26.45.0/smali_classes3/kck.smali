.class public final synthetic Lkck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lw3b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkck;->a:Ljava/lang/Long;

    iput p2, p0, Lkck;->b:I

    iput-object p3, p0, Lkck;->c:Ljava/lang/String;

    iput-object p4, p0, Lkck;->d:Ljava/lang/Long;

    iput-object p5, p0, Lkck;->e:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 7

    new-instance v0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v1, Lh3c;->i:Ljed;

    iget v2, p0, Lkck;->b:I

    invoke-virtual {v1, v2}, Ljed;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    iget-object v1, p0, Lkck;->a:Ljava/lang/Long;

    iget-object v3, p0, Lkck;->c:Ljava/lang/String;

    iget-object v4, p0, Lkck;->d:Ljava/lang/Long;

    iget-object v5, p0, Lkck;->e:Lw3b;

    invoke-direct/range {v0 .. v6}, Lone/me/stories/edit/EditStoryScreen;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Lw3b;Lwl6;)V

    return-object v0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
