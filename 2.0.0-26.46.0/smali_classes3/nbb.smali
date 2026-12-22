.class public final synthetic Lnbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrbb;


# instance fields
.field public final synthetic a:Lpbb;


# direct methods
.method public synthetic constructor <init>(Lpbb;)V
    .locals 0

    iput-object p1, p0, Lnbb;->a:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    iget-object p0, p0, Lnbb;->a:Lpbb;

    iget-object p0, p0, Lpbb;->u:Llni;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lm9d;->a(II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p1}, Llni;->a(II)V

    :cond_0
    return-void
.end method
