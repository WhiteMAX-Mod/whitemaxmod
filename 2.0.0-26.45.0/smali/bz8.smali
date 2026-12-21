.class public final Lbz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl1;


# instance fields
.field public final a:Lahj;

.field public final b:Lodh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lbz8;->a:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, p0, Lbz8;->b:Lodh;

    return-void
.end method


# virtual methods
.method public final a(Lcw9;)V
    .locals 0

    iget-object p1, p1, Lcw9;->b:Ljava/lang/Object;

    check-cast p1, Lopj;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lopj;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbz8;->a:Lahj;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
