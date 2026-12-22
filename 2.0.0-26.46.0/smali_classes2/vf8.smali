.class public final Lvf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhme;

.field public final c:Lule;

.field public final d:Lpp6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhme;Lule;Lpp6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf8;->a:Landroid/content/Context;

    iput-object p2, p0, Lvf8;->b:Lhme;

    iput-object p3, p0, Lvf8;->c:Lule;

    iput-object p4, p0, Lvf8;->d:Lpp6;

    return-void
.end method

.method public static synthetic e(Lvf8;JLjava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 10

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lvf8;->d(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZILandroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 3

    iget-object v0, p0, Lvf8;->b:Lhme;

    invoke-virtual {v0}, Lhme;->b()V

    iget-object v1, p0, Lvf8;->d:Lpp6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ru.oneme.app.fileUpload"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lhme;->i(Ljava/lang/String;Z)Ld1e;

    move-result-object v0

    iget-object v1, v0, Ld1e;->G:Landroid/app/Notification;

    invoke-static {p1}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ld1e;->f:Ljava/lang/CharSequence;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, v1, Landroid/app/Notification;->when:J

    iget-object p1, p0, Lvf8;->c:Lule;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_1

    const p1, 0x7f080886

    goto :goto_1

    :cond_1
    const p1, 0x7f080719

    :goto_1
    iput p1, v1, Landroid/app/Notification;->icon:I

    invoke-static {p5}, Lij1;->d(I)Z

    move-result p1

    const/4 p2, 0x0

    const/16 p3, 0x64

    if-eqz p1, :cond_2

    iput-byte p3, v0, Ld1e;->p:B

    iput p2, v0, Ld1e;->q:I

    iput-boolean v2, v0, Ld1e;->r:Z

    goto :goto_2

    :cond_2
    invoke-static {p5}, Lij1;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-byte p3, v0, Ld1e;->p:B

    iput p5, v0, Ld1e;->q:I

    iput-boolean p2, v0, Ld1e;->r:Z

    goto :goto_2

    :cond_3
    iput-byte p2, v0, Ld1e;->p:B

    iput p2, v0, Ld1e;->q:I

    iput-boolean p2, v0, Ld1e;->r:Z

    :goto_2
    iput p2, v0, Ld1e;->k:I

    invoke-virtual {v0, p2}, Ld1e;->f(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ld1e;->i(Landroid/net/Uri;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v2}, Ld1e;->g(IZ)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1, p2}, Ld1e;->g(IZ)V

    iget-object p0, p0, Lvf8;->a:Landroid/content/Context;

    const p1, 0x7f110ccf

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p7, p0}, Ld1e;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string p0, "progress"

    iput-object p0, v0, Ld1e;->w:Ljava/lang/String;

    iput-object p6, v0, Ld1e;->g:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLjava/lang/String;JLjava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    iget-object v2, p0, Lvf8;->b:Lhme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v4, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->i:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    invoke-virtual {v4}, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, ":webapp:root?bot_id="

    const-string v6, "&entry_point="

    invoke-static {p1, p2, v5, v6, v4}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxl6;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v4}, Lhme;->l(Lxl6;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lvf8;->a:Landroid/content/Context;

    invoke-static {v1, v3, v2}, Lhco;->x(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p6

    move v5, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lvf8;->a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZILandroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;JLjava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 8

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lvf8;->a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZILandroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 13

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    iget-object v4, p0, Lvf8;->b:Lhme;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lhme;->f(Z)Landroid/content/Intent;

    move-result-object v1

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfmb;->d:Lfmb;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    move-wide v8, p1

    invoke-virtual/range {v7 .. v12}, Lfmb;->d0(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object v1

    invoke-virtual {v4, v1}, Lhme;->l(Lxl6;)Landroid/content/Intent;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lvf8;->a:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lhco;->x(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v9

    move-object v3, p0

    move-object/from16 v6, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v3 .. v10}, Lvf8;->a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZILandroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
