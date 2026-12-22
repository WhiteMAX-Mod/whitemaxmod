.class public final Leep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbep;

.field public final b:Ljava/lang/Integer;

.field public final c:Lowp;


# direct methods
.method public synthetic constructor <init>(Ljya;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Lbep;

    iput-object v0, p0, Leep;->a:Lbep;

    iget-object v0, p1, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Leep;->b:Ljava/lang/Integer;

    iget-object p1, p1, Ljya;->d:Ljava/lang/Object;

    check-cast p1, Lowp;

    iput-object p1, p0, Leep;->c:Lowp;

    return-void
.end method
