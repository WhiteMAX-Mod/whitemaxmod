.class public abstract Lhkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy7;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkf;->a:Lbza;

    iput-object p2, p0, Lhkf;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final b()Lg17;
    .locals 0

    iget-object p0, p0, Lhkf;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg17;

    return-object p0
.end method
