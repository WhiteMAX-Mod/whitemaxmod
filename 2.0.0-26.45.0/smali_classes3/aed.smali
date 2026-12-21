.class public final Laed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkdh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public volatile c:Ljava/lang/Object;

.field public final synthetic d:Lbed;


# direct methods
.method public constructor <init>(Lbed;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laed;->d:Lbed;

    iput-object p2, p0, Laed;->a:Ljava/lang/Object;

    iput-object p2, p0, Laed;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljqa;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laed;->d:Lbed;

    iget-object v0, v0, Lbed;->a:Lba4;

    new-instance v1, Lzu8;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v2}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lba4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laed;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laed;->b:Z

    iput-object p1, p0, Laed;->c:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbed;

    invoke-virtual {p0, p2}, Laed;->a(Ljqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
