.class public final synthetic Luxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIILandroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Luxl;->a:Landroid/view/View;

    iput-object p6, p0, Luxl;->b:Landroid/view/View;

    iput p1, p0, Luxl;->c:I

    iput p2, p0, Luxl;->d:I

    iput p3, p0, Luxl;->e:I

    iput p4, p0, Luxl;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v2, p0, Luxl;->e:I

    iget v3, p0, Luxl;->f:I

    iget v0, p0, Luxl;->c:I

    iget v1, p0, Luxl;->d:I

    iget-object v4, p0, Luxl;->a:Landroid/view/View;

    iget-object v5, p0, Luxl;->b:Landroid/view/View;

    invoke-static/range {v0 .. v5}, Ls25;->v(IIIILandroid/view/View;Landroid/view/View;)Landroid/view/TouchDelegate;

    return-void
.end method
