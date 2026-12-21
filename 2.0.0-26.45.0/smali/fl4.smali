.class public final Lfl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvk4;


# instance fields
.field public final a:Ln1i;

.field public final b:Ldl4;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcl4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcl4;-><init>(Ln1i;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lfl4;->c:Lr7l;

    iput-object p1, p0, Lfl4;->a:Ln1i;

    new-instance p1, Ldl4;

    invoke-direct {p1, p0, v1}, Ldl4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfl4;->b:Ldl4;

    return-void
.end method


# virtual methods
.method public final c()Lfu4;
    .locals 0

    iget-object p0, p0, Lfl4;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfu4;

    return-object p0
.end method
