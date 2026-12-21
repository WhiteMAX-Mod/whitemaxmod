.class public abstract Lqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lx1;)V
    .locals 2

    move-object v0, p0

    check-cast v0, Lswk;

    iget-object v0, v0, Lswk;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqu;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lx1;->v(Ljava/lang/String;)Lx1;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lx1;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
