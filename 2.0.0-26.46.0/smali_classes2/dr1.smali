.class public final Ldr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld56;


# instance fields
.field public final synthetic a:Lfr1;


# direct methods
.method public constructor <init>(Lfr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->a:Lfr1;

    return-void
.end method


# virtual methods
.method public final a(Lu12;Z)V
    .locals 8

    sget-object v0, Lu12;->b:Lu12;

    if-eq p1, v0, :cond_0

    const-class p0, Ldr1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onFeatureEnabledChanged cuz of feature != CallFeature.RECORD"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Record in call was changed for me to "

    invoke-static {v1, p2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "CallAdminSettingsController"

    invoke-virtual {p1, v0, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ldr1;->a:Lfr1;

    iget-object p0, p0, Lfr1;->x:Llbk;

    :goto_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lxf;

    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p2

    invoke-static/range {v0 .. v7}, Lxf;->a(Lxf;ZZZZZZI)Lxf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move p2, v5

    goto :goto_0
.end method

.method public final b(Lu12;Lwc8;)V
    .locals 12

    sget-object v0, Lu12;->b:Lu12;

    if-eq p1, v0, :cond_0

    const-class p0, Ldr1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onFeatureRolesChanged cuz of feature != CallFeature.RECORD"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Record in call was changed for role="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "CallAdminSettingsController"

    invoke-virtual {p1, v0, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v9, p2, Luc8;

    iget-object p1, p0, Ldr1;->a:Lfr1;

    iget-object p1, p1, Lfr1;->x:Llbk;

    :cond_2
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lxf;

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lxf;->a(Lxf;ZZZZZZI)Lxf;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Ldr1;->a:Lfr1;

    invoke-virtual {p1}, Lfr1;->W()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ldr1;->a:Lfr1;

    iget-object p0, p0, Lfr1;->t:Lsoj;

    new-instance p1, Lth;

    invoke-direct {p1, v9}, Lth;-><init>(Z)V

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
