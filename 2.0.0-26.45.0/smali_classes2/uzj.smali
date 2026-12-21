.class public final Luzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzj;


# instance fields
.field public final a:Lvq2;

.field public final b:Z


# direct methods
.method public constructor <init>(Lvq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzj;->a:Lvq2;

    iget-boolean p1, p1, Lvq2;->b:Z

    iput-boolean p1, p0, Luzj;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Lvq2;
    .locals 0

    iget-object p0, p0, Luzj;->a:Lvq2;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Luzj;->b:Z

    return p0
.end method
