.class public final synthetic Lzw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy5;


# instance fields
.field public final synthetic a:Lr07;

.field public final synthetic b:Lopj;


# direct methods
.method public synthetic constructor <init>(Lr07;Lopj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw9;->a:Lr07;

    iput-object p2, p0, Lzw9;->b:Lopj;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lzw9;->a:Lr07;

    invoke-virtual {p1}, Lr07;->c()Luh1;

    move-result-object p1

    iget-object p0, p0, Lzw9;->b:Lopj;

    invoke-virtual {p1, p0}, Luh1;->c(Lopj;)Lbolts/Task;

    move-result-object p0

    return-object p0
.end method
