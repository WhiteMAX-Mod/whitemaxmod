.class public final Lp49;
.super Landroid/graphics/ComposeShader;
.source "SourceFile"

# interfaces
.implements Lj49;


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    sget-object v0, Lw49;->a:Lnca;

    new-instance v0, Lf6;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, p3, v1}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lp49;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final getBounds()Lk49;
    .locals 0

    iget-object p0, p0, Lp49;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk49;

    return-object p0
.end method
