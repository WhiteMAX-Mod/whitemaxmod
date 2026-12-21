.class public final synthetic Lr16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgda;


# instance fields
.field public final synthetic a:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr16;->a:Ld26;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Lr16;->a:Ld26;

    iget-object p0, p0, Ld26;->o:Lv9d;

    new-instance v0, Lum9;

    invoke-direct {v0, p1, p2}, Lum9;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lv9d;->D(Lum9;)V

    return-void
.end method
