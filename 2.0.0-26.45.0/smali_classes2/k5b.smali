.class public final synthetic Lk5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5b;


# instance fields
.field public final synthetic a:Lm5b;


# direct methods
.method public synthetic constructor <init>(Lm5b;)V
    .locals 0

    iput-object p1, p0, Lk5b;->a:Lm5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    iget-object p0, p0, Lk5b;->a:Lm5b;

    iget-object p0, p0, Lm5b;->u:Lwfi;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ld3d;->a(II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p1}, Lwfi;->a(II)V

    :cond_0
    return-void
.end method
