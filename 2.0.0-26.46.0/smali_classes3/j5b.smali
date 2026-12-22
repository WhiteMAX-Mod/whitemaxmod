.class public final synthetic Lj5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5b;


# instance fields
.field public final synthetic a:Lo5b;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo5b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj5b;->a:Lo5b;

    iput-object p2, p0, Lj5b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lq5b;->f:Lq5b;

    iget-object v1, p0, Lj5b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object p0, p0, Lj5b;->a:Lo5b;

    invoke-virtual {p0, v0, v1, p1, p2}, Lo5b;->b(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
