.class public final Llde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llde;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    iget-object p0, p0, Llde;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->b:Llre;

    iget p0, p0, Llre;->a:I

    return p0

    :cond_0
    iget-object p0, p0, Lmg0;->b:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->b:Llre;

    iget p0, p0, Llre;->a:I

    return p0
.end method
