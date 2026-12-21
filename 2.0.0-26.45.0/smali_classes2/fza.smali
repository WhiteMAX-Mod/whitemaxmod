.class public final synthetic Lfza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbza;


# instance fields
.field public final synthetic a:Lkza;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkza;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lfza;->a:Lkza;

    iput-object p2, p0, Lfza;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmza;->c:Lmza;

    iget-object v1, p0, Lfza;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object p0, p0, Lfza;->a:Lkza;

    invoke-virtual {p0, v0, v1, p1, p2}, Lkza;->b(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmza;->b:Lmza;

    iget-object v1, p0, Lfza;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object p0, p0, Lfza;->a:Lkza;

    invoke-virtual {p0, v0, v1, p1, p2}, Lkza;->b(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmza;->f:Lmza;

    iget-object v1, p0, Lfza;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object p0, p0, Lfza;->a:Lkza;

    invoke-virtual {p0, v0, v1, p1, p2}, Lkza;->b(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
