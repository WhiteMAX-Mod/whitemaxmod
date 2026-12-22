.class public final Lr52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lidg;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lidg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr52;->a:Landroid/content/Context;

    iput-object p2, p0, Lr52;->b:Lidg;

    new-instance p1, Lq52;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq52;-><init>(Lr52;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr52;->c:Lbza;

    new-instance p1, Lq52;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lq52;-><init>(Lr52;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr52;->d:Lbza;

    new-instance p1, Lq52;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lq52;-><init>(Lr52;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr52;->e:Lbza;

    new-instance p1, Lq52;

    invoke-direct {p1, p0, p2}, Lq52;-><init>(Lr52;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr52;->f:Lbza;

    new-instance p1, Lq52;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lq52;-><init>(Lr52;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr52;->g:Lbza;

    new-instance p1, Lq52;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lq52;-><init>(Lr52;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr52;->h:Lbza;

    new-instance p1, Lq52;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lq52;-><init>(Lr52;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr52;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Long;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lgql;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    cmp-long p2, v1, v3

    if-gez p2, :cond_3

    const p2, 0x7f11010c

    goto :goto_1

    :cond_3
    const p2, 0x7f11010b

    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, " \u00b7 "

    const-string v1, " "

    invoke-static {p1, p2, v0, v1, p0}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
