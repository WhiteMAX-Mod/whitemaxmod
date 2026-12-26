.class public final Lvt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxl;


# instance fields
.field public volatile a:I


# virtual methods
.method public final b(Llxl;Llxl;)V
    .locals 0

    sget-object p1, Llxl;->c:Llxl;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lvt1;->a:I

    :cond_0
    return-void
.end method
