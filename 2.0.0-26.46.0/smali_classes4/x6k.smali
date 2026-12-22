.class public final Lx6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw16;
.implements Lb86;


# instance fields
.field public final a:Lw16;

.field public final b:Ln76;


# direct methods
.method public constructor <init>(Lw16;Ln76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6k;->a:Lw16;

    iput-object p2, p0, Lx6k;->b:Ln76;

    return-void
.end method


# virtual methods
.method public final f()Lb86;
    .locals 1

    iget-object p0, p0, Lx6k;->a:Lw16;

    instance-of v0, p0, Lb86;

    if-eqz v0, :cond_0

    check-cast p0, Lb86;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Ln76;
    .locals 0

    iget-object p0, p0, Lx6k;->b:Ln76;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lx6k;->a:Lw16;

    invoke-interface {p0, p1}, Lw16;->h(Ljava/lang/Object;)V

    return-void
.end method
