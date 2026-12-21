.class public final synthetic Leoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc6;


# instance fields
.field public final synthetic a:Lnoe;


# direct methods
.method public synthetic constructor <init>(Lnoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe;->a:Lnoe;

    return-void
.end method


# virtual methods
.method public final a()Lrc6;
    .locals 2

    iget-object p0, p0, Leoe;->a:Lnoe;

    iget-object p0, p0, Lnoe;->f:Lcx7;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcx7;->a(ZLlkc;)Lqc6;

    move-result-object p0

    invoke-interface {p0}, Lqc6;->a()Lrc6;

    move-result-object p0

    return-object p0
.end method
