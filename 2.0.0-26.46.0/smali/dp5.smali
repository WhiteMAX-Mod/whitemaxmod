.class public final Ldp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic a:Lnmg;

.field public final synthetic b:Lbp5;


# direct methods
.method public constructor <init>(Lnmg;Lbp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp5;->a:Lnmg;

    iput-object p2, p0, Ldp5;->b:Lbp5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ldp5;->b:Lbp5;

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v0

    iget-object p0, p0, Ldp5;->a:Lnmg;

    invoke-virtual {p0, v0}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
