.class public final synthetic Lbn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:Lxj;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn6;->a:Lxj;

    iput p2, p0, Lbn6;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbn6;->b:I

    check-cast p1, Lyj;

    iget-object p0, p0, Lbn6;->a:Lxj;

    invoke-interface {p1, p0, v0}, Lyj;->A0(Lxj;I)V

    return-void
.end method
