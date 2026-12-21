.class public final synthetic Lnhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob8;


# instance fields
.field public final synthetic a:Lr7l;


# direct methods
.method public synthetic constructor <init>(Lr7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhj;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Lu36;
    .locals 0

    iget-object p0, p0, Lnhj;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    return-object p0
.end method
