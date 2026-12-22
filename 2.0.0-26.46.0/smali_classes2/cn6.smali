.class public final synthetic Lcn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Ll6c;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;F)V
    .locals 0

    iput-object p1, p0, Lcn6;->b:Ljava/lang/Object;

    iput p2, p0, Lcn6;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcn6;->b:Ljava/lang/Object;

    check-cast v0, Lxj;

    iget p0, p0, Lcn6;->a:F

    check-cast p1, Lyj;

    invoke-interface {p1, v0, p0}, Lyj;->F0(Lxj;F)V

    return-void
.end method

.method public final c(Lg5c;)V
    .locals 0

    iget-object p1, p0, Lcn6;->b:Ljava/lang/Object;

    check-cast p1, Lm6c;

    iget-object p1, p1, Lm6c;->g:La6c;

    iget-object p1, p1, La6c;->t:Li2g;

    iget p0, p0, Lcn6;->a:F

    invoke-virtual {p1, p0}, Li2g;->f(F)V

    return-void
.end method
