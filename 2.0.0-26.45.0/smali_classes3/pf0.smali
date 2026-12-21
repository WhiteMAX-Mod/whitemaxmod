.class public final Lpf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final a:Lhf0;

.field public final b:Landroid/app/Application;

.field public final c:Lu38;

.field public final d:Lcy5;

.field public final e:Lcqh;

.field public final f:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateAttachJob"

    const-string v2, "getUpdateAttachJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpf0;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpf0;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lgal;Lhf0;Landroid/app/Application;Lu38;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpf0;->a:Lhf0;

    iput-object p3, p0, Lpf0;->b:Landroid/app/Application;

    iput-object p4, p0, Lpf0;->c:Lu38;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lpf0;->d:Lcy5;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lpf0;->e:Lcqh;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lpf0;->f:Lu3k;

    return-void
.end method


# virtual methods
.method public final a(JLgf0;)Lpdh;
    .locals 3

    new-instance v0, Lm71;

    const/4 v1, 0x6

    iget-object v2, p0, Lpf0;->f:Lu3k;

    invoke-direct {v0, v2, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Llf0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Llf0;-><init>(Lhi8;JB)V

    iget-object p0, p0, Lpf0;->d:Lcy5;

    sget-object p1, Lhij;->a:Lfyl;

    invoke-static {v1, p0, p1, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkah;)Lgf0;
    .locals 14

    iget-object v0, p0, Lpf0;->c:Lu38;

    iget-object v1, v0, Lu38;->a:Lfxf;

    iget-object v1, v1, Lfxf;->N7:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1c5

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    invoke-virtual {p1}, Lkah;->a()Lvfm;

    move-result-object v1

    sget-object v4, Lvfm;->c:Lvfm;

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    instance-of v4, p1, Leah;

    const-string v5, " / "

    iget-object p0, p0, Lpf0;->b:Landroid/app/Application;

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v4, :cond_3

    check-cast p1, Leah;

    iget-wide v0, p1, Leah;->b:J

    iget-object v4, p1, Leah;->f:Ljava/lang/Long;

    iget-object v7, p1, Leah;->e:Ljava/lang/Long;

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

    iget v7, p1, Leah;->c:F

    div-float/2addr v7, v6

    mul-float/2addr v7, v4

    float-to-long v6, v7

    goto :goto_1

    :cond_1
    iget-wide v6, p1, Leah;->d:J

    :goto_1
    cmp-long v4, v0, v8

    if-lez v4, :cond_2

    invoke-static {v6, v7, v2, p0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lqhl;->n(J)I

    move-result v4

    invoke-static {v0, v1, v4, v3, p0}, Lqhl;->w(JIZLandroid/content/Context;)Ljava/lang/String;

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
    const p0, 0x7f1102db

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :goto_3
    new-instance v0, Laf0;

    iget-wide v1, p1, Leah;->a:J

    iget v3, p1, Leah;->c:F

    iget-object v5, p1, Leah;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Laf0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v4, p1, Ljah;

    const v7, 0x7f110cbe

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lu38;->a(Lkah;)F

    move-result v11

    float-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v8, Lff0;

    check-cast p1, Ljah;

    iget-wide v9, p1, Ljah;->a:J

    iget-object v13, p1, Ljah;->d:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lff0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v8

    :cond_4
    check-cast p1, Ljah;

    iget-wide v0, p1, Ljah;->b:J

    long-to-float v4, v0

    iget v7, p1, Ljah;->c:F

    div-float/2addr v7, v6

    mul-float/2addr v7, v4

    float-to-long v6, v7

    invoke-static {v6, v7, v2, p0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lqhl;->n(J)I

    move-result v4

    invoke-static {v0, v1, v4, v3, p0}, Lqhl;->w(JIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v0, Lff0;

    iget-wide v1, p1, Ljah;->a:J

    iget v3, p1, Ljah;->c:F

    iget-object v5, p1, Ljah;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lff0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v2, p1, Lfah;

    if-eqz v2, :cond_6

    new-instance v0, Lbf0;

    check-cast p1, Lfah;

    iget-wide v1, p1, Lfah;->a:J

    iget-wide v4, p1, Lfah;->b:J

    invoke-static {v4, v5, v3, p0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object p1, p1, Lfah;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lbf0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v2, p1, Lgah;

    if-eqz v2, :cond_7

    new-instance v0, Lcf0;

    check-cast p1, Lgah;

    iget-wide v1, p1, Lgah;->a:J

    iget-wide v4, p1, Lgah;->b:J

    invoke-static {v4, v5, v3, p0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object p1, p1, Lgah;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lcf0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v2, p1, Liah;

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

    check-cast v0, Liah;

    iget-wide v0, v0, Liah;->b:J

    invoke-static {v0, v1, v3, p0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_4
    new-instance v0, Lef0;

    check-cast p1, Liah;

    iget-wide v1, p1, Liah;->a:J

    iget-object p1, p1, Liah;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lef0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of p0, p1, Lhah;

    if-eqz p0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v0, p1}, Lu38;->a(Lkah;)F

    move-result v11

    float-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v8, Lff0;

    check-cast p1, Lhah;

    iget-wide v9, p1, Lhah;->a:J

    iget-object v13, p1, Lhah;->b:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lff0;-><init>(JFLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v8

    :cond_a
    const p0, 0x7f110a57

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance v0, Ldf0;

    check-cast p1, Lhah;

    iget-wide v1, p1, Lhah;->a:J

    iget-object p1, p1, Lhah;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Ldf0;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
