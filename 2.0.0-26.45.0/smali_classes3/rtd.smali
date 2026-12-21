.class public final Lrtd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahj;

.field public final b:Lodh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lrtd;->a:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, p0, Lrtd;->b:Lodh;

    return-void
.end method
