.class public final Lr49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam1;


# instance fields
.field public final a:Lsoj;

.field public final b:Lvkh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lr49;->a:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    iput-object v0, p0, Lr49;->b:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(Lr5c;)V
    .locals 0

    iget-object p1, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Lhxj;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhxj;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr49;->a:Lsoj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
