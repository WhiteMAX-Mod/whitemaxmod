.class public final Lfpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Context;

.field public final c:Ldie;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwil;Landroid/content/Context;Ldie;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpl;->a:Landroid/content/Context;

    iput-object p3, p0, Lfpl;->b:Landroid/content/Context;

    iput-object p4, p0, Lfpl;->c:Ldie;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lfpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    iget-object p1, p1, Lmz4;->h:Lwkh;

    iget-object p3, p4, Ldie;->a:Libk;

    const/4 p4, 0x1

    invoke-static {p3, p4}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object p3

    new-instance v0, Lc23;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lc23;-><init>(ILw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, p1, p3, v0, p4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lzzk;

    invoke-direct {p1, p0, v2, p4}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, v1, p1, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Ltpl;)Landroid/text/TextPaint;
    .locals 3

    new-instance v0, Lksk;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ldr;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Ldr;-><init>(Lv59;B)V

    iget-object p0, p0, Lfpl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/TextPaint;

    return-object p0
.end method
