.class public final synthetic Lufo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lmtl;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lmtl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufo;->a:Landroid/app/Activity;

    iput-object p2, p0, Lufo;->b:Lmtl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lfv7;

    check-cast p2, Ltmd;

    check-cast p2, Lvgo;

    iget-object v0, p0, Lufo;->a:Landroid/app/Activity;

    iget-object p0, p0, Lufo;->b:Lmtl;

    invoke-virtual {p2, v0, p0, p1}, Lvgo;->a(Landroid/app/Activity;Lmtl;Lfv7;)V

    return-void
.end method
