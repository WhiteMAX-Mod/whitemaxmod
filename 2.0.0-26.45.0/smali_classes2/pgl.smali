.class public final Lpgl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Context;

.field public final c:Ltbe;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgal;Landroid/content/Context;Ltbe;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgl;->a:Landroid/content/Context;

    iput-object p3, p0, Lpgl;->b:Landroid/content/Context;

    iput-object p4, p0, Lpgl;->c:Ltbe;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpgl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    iget-object p1, p1, Lyv4;->h:Lpdh;

    iget-object p3, p4, Ltbe;->a:Lo3k;

    const/4 p4, 0x1

    invoke-static {p3, p4}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p3

    new-instance v0, Luy2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Luy2;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, p1, p3, v0, p4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Lhbg;

    const/16 p3, 0x1a

    invoke-direct {p1, p0, v2, p3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, v1, p1, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ldhl;)Landroid/text/TextPaint;
    .locals 3

    new-instance v0, Ll3k;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Loq;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Loq;-><init>(Lg09;B)V

    iget-object p0, p0, Lpgl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/TextPaint;

    return-object p0
.end method
