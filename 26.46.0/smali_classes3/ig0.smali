.class public final Lig0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final a:Lag0;

.field public final b:Landroid/app/Application;

.field public final c:Ll88;

.field public final d:Lr16;

.field public final e:Leoo;

.field public final f:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateAttachJob"

    const-string v2, "getUpdateAttachJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lig0;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lig0;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwil;Lag0;Landroid/app/Application;Ll88;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lig0;->a:Lag0;

    iput-object p3, p0, Lig0;->b:Landroid/app/Application;

    iput-object p4, p0, Lig0;->c:Ll88;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lig0;->d:Lr16;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lig0;->e:Leoo;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lig0;->f:Llbk;

    return-void
.end method


# virtual methods
.method public final a(JLzf0;)Lwkh;
    .locals 3

    new-instance v0, Lg81;

    const/4 v1, 0x6

    iget-object v2, p0, Lig0;->f:Llbk;

    invoke-direct {v0, v2, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Leg0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Leg0;-><init>(Ldn8;JB)V

    iget-object p0, p0, Lig0;->d:Lr16;

    sget-object p1, Lypj;->a:Lxof;

    invoke-static {v1, p0, p1, p3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqhh;)Lzf0;
    .locals 14

    iget-object v0, p0, Lig0;->c:Ll88;

    iget-object v1, v0, Ll88;->a:Le4g;

    iget-object v1, v1, Le4g;->Y7:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x1cf

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    invoke-virtual {p1}, Lqhh;->a()Lmom;

    move-result-object v1

    sget-object v4, Lmom;->c:Lmom;

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    instance-of v4, p1, Lkhh;

    const-string v5, " / "

    iget-object p0, p0, Lig0;->b:Landroid/app/Application;

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v4, :cond_3

    check-cast p1, Lkhh;

    iget-wide v0, p1, Lkhh;->b:J

    iget-object v4, p1, Lkhh;->f:Ljava/lang/Long;

    iget-object v7, p1, Lkhh;->e:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-nez v7, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-float v4, v10

    iget v7, p1, Lkhh;->c:F

    div-float/2addr v7, v6

    mul-float/2addr v7, v4

    float-to-long v6, v7

    goto :goto_1

    :cond_1
    iget-wide v6, p1, Lkhh;->d:J

    :goto_1
    cmp-long v4, v0, v8

    if-lez v4, :cond_2

    invoke-static {v6, v7, v2, p0}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lgql;->n(J)I

    move-result v4

    invoke-static {v0, v1, v4, v3, p0}, Lgql;->w(JIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_2
    const p0, 0x7f1102ec

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :goto_3
    new-instance v0, Ltf0;

    iget-wide v1, p1, Lkhh;->a:J

    iget v3, p1, Lkhh;->c:F

    iget-object v5, p1, Lkhh;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Ltf0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v4, p1, Lphh;

    const v7, 0x7f110ce3

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Ll88;->a(Lqhh;)F

    move-result v11

    float-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v8, Lyf0;

    check-cast p1, Lphh;

    iget-wide v9, p1, Lphh;->a:J

    iget-object v13, p1, Lphh;->d:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lyf0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v8

    :cond_4
    check-cast p1, Lphh;

    iget-wide v0, p1, Lphh;->b:J

    long-to-float v4, v0

    iget v7, p1, Lphh;->c:F

    div-float/2addr v7, v6

    mul-float/2addr v7, v4

    float-to-long v6, v7

    invoke-static {v6, v7, v2, p0}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lgql;->n(J)I

    move-result v4

    invoke-static {v0, v1, v4, v3, p0}, Lgql;->w(JIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v0, Lyf0;

    iget-wide v1, p1, Lphh;->a:J

    iget v3, p1, Lphh;->c:F

    iget-object v5, p1, Lphh;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lyf0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v2, p1, Llhh;

    if-eqz v2, :cond_6

    new-instance v0, Luf0;

    check-cast p1, Llhh;

    iget-wide v1, p1, Llhh;->a:J

    iget-wide v4, p1, Llhh;->b:J

    invoke-static {v4, v5, v3, p0}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object p1, p1, Llhh;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Luf0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v2, p1, Lmhh;

    if-eqz v2, :cond_7

    new-instance v0, Lvf0;

    check-cast p1, Lmhh;

    iget-wide v1, p1, Lmhh;->a:J

    iget-wide v4, p1, Lmhh;->b:J

    invoke-static {v4, v5, v3, p0}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object p1, p1, Lmhh;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lvf0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v2, p1, Lohh;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    const/16 p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/textsource/TextSource;->e()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_4

    :cond_8
    move-object v0, p1

    check-cast v0, Lohh;

    iget-wide v0, v0, Lohh;->b:J

    invoke-static {v0, v1, v3, p0}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_4
    new-instance v0, Lxf0;

    check-cast p1, Lohh;

    iget-wide v1, p1, Lohh;->a:J

    iget-object p1, p1, Lohh;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lxf0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of p0, p1, Lnhh;

    if-eqz p0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v0, p1}, Ll88;->a(Lqhh;)F

    move-result v11

    float-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v8, Lyf0;

    check-cast p1, Lnhh;

    iget-wide v9, p1, Lnhh;->a:J

    iget-object v13, p1, Lnhh;->b:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lyf0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v8

    :cond_a
    const p0, 0x7f110a79

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance v0, Lwf0;

    check-cast p1, Lnhh;

    iget-wide v1, p1, Lnhh;->a:J

    iget-object p1, p1, Lnhh;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lwf0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
