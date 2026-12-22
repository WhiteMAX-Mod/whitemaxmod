.class public final Luip;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final c:Llad;


# direct methods
.method public constructor <init>(Llad;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    iput-object p1, p0, Luip;->c:Llad;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lx11;

    iget-object p0, p0, Luip;->c:Llad;

    invoke-virtual {p0}, Llad;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lw5p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf3q;->c(Ljava/lang/String;)La3q;

    move-result-object v1

    invoke-static {v0}, Lztp;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lzg9;->b:Lzg9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnh9;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-ge v2, v3, :cond_0

    new-instance v2, Lqlj;

    invoke-direct {v2, v0, p1, v1}, Lqlj;-><init>(Landroid/content/Context;Lx11;La3q;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lztp;

    invoke-direct {v2, v0, p1, v1}, Lztp;-><init>(Landroid/content/Context;Lx11;La3q;)V

    :goto_0
    new-instance v0, Lgpp;

    invoke-direct {v0, p0, p1, v2, v1}, Lgpp;-><init>(Llad;Lx11;Lgrp;La3q;)V

    return-object v0
.end method
