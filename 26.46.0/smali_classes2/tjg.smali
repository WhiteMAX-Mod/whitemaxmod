.class public final synthetic Ltjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka0;
.implements Lt69;


# instance fields
.field public final synthetic a:Lvjg;


# direct methods
.method public synthetic constructor <init>(Lvjg;)V
    .locals 0

    iput-object p1, p0, Ltjg;->a:Lvjg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 11
    sget-object p1, Lzjg;->b:Lzjg;

    iget-object p0, p0, Ltjg;->a:Lvjg;

    invoke-virtual {p0, p1}, Lvjg;->b(Lzjg;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Lq7b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ltjg;->a:Lvjg;

    iget-object p0, p0, Lvjg;->d:Lbkg;

    invoke-virtual {p0}, Lbkg;->g()Lq7b;

    move-result-object p0

    return-object p0
.end method
