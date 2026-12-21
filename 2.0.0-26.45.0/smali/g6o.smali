.class public final synthetic Lg6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lvkl;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lvkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6o;->a:Landroid/app/Activity;

    iput-object p2, p0, Lg6o;->b:Lvkl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltq7;

    check-cast p2, Lhgd;

    check-cast p2, Lh7o;

    iget-object v0, p0, Lg6o;->a:Landroid/app/Activity;

    iget-object p0, p0, Lg6o;->b:Lvkl;

    invoke-virtual {p2, v0, p0, p1}, Lh7o;->a(Landroid/app/Activity;Lvkl;Ltq7;)V

    return-void
.end method
