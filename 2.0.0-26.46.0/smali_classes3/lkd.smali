.class public final Llkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public volatile c:Ljava/lang/Object;

.field public final synthetic d:Lmkd;


# direct methods
.method public constructor <init>(Lmkd;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd;->d:Lmkd;

    iput-object p2, p0, Llkd;->a:Ljava/lang/Object;

    iput-object p2, p0, Llkd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpwa;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llkd;->d:Lmkd;

    iget-object v0, v0, Lmkd;->a:Lxz5;

    new-instance v1, Lf09;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lxz5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Llkd;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llkd;->b:Z

    iput-object p1, p0, Llkd;->c:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmkd;

    invoke-virtual {p0, p2}, Llkd;->a(Lpwa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
