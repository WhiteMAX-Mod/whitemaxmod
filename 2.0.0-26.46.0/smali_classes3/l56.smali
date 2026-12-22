.class public final synthetic Ll56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leja;


# instance fields
.field public final synthetic a:Lx56;


# direct methods
.method public synthetic constructor <init>(Lx56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll56;->a:Lx56;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Ll56;->a:Lx56;

    iget-object p0, p0, Lx56;->o:Lfgd;

    new-instance v0, Lqs9;

    invoke-direct {v0, p1, p2}, Lqs9;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lfgd;->D(Lqs9;)V

    return-void
.end method
