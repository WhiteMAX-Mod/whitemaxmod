.class public final Lu2f;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic b:Lv2f;


# direct methods
.method public constructor <init>(Lv2f;)V
    .locals 0

    iput-object p1, p0, Lu2f;->b:Lv2f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bluelinelabs/conductor/Controller;

    check-cast p2, Ln26;

    check-cast p3, Lp26;

    iget-object p0, p0, Lu2f;->b:Lv2f;

    iget-object v0, p0, Lv2f;->a:Lc2b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p1, p2, p3}, Lv2f;->b(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Ln26;Lp26;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
