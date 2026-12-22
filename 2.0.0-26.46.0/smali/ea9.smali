.class public final Lea9;
.super Landroid/graphics/ComposeShader;
.source "SourceFile"

# interfaces
.implements Ly99;


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    sget-object v0, Lla9;->a:Llia;

    new-instance v0, Lg6;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, p3, v1}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lea9;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final getBounds()Lz99;
    .locals 0

    iget-object p0, p0, Lea9;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz99;

    return-object p0
.end method
