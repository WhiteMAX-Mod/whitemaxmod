.class public final Lrkp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhpp;

.field public final b:Lnkp;

.field public final c:Ldkp;


# direct methods
.method public synthetic constructor <init>(Lacb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Lhpp;

    iput-object v0, p0, Lrkp;->a:Lhpp;

    iget-object v0, p1, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Lnkp;

    iput-object v0, p0, Lrkp;->b:Lnkp;

    iget-object p1, p1, Lacb;->d:Ljava/lang/Object;

    check-cast p1, Ldkp;

    iput-object p1, p0, Lrkp;->c:Ldkp;

    return-void
.end method
