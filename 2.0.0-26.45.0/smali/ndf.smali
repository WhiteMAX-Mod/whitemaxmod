.class public abstract Lndf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt7;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndf;->a:Lvsa;

    iput-object p2, p0, Lndf;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final b()Lzw6;
    .locals 0

    iget-object p0, p0, Lndf;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw6;

    return-object p0
.end method
