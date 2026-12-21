.class public final synthetic Lv16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;
.implements Lcr6;
.implements Lsq7;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc9o;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv16;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lv16;->a:Z

    iput-object p4, p0, Lv16;->c:Ljava/lang/Object;

    iput-object p5, p0, Lv16;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p2, p0, Lv16;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv16;->c:Ljava/lang/Object;

    iput-boolean p1, p0, Lv16;->a:Z

    iput-object p4, p0, Lv16;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lv16;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ld26;

    iget-object v1, v0, Lv16;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lw16;

    iget-object v1, v0, Lv16;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvn5;

    move-object/from16 v1, p1

    check-cast v1, Loag;

    iget-object v3, v2, Ld26;->a1:Lxxc;

    iget-object v14, v2, Ld26;->o0:Lszj;

    iget-boolean v4, v2, Ld26;->c:Z

    iget-object v7, v1, Loag;->a:Lf26;

    if-nez v7, :cond_0

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Conversation parameters object MUST not be null for a not calling participant"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld26;->z(Ljava/lang/Throwable;)Lzq2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lw16;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ld26;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lh26;

    iget-object v4, v2, Ld26;->p0:Lg26;

    iget-boolean v0, v0, Lv16;->a:Z

    invoke-direct {v1, v7, v0, v4, v14}, Lh26;-><init>(Lf26;ZLg26;Lszj;)V

    iget-object v0, v2, Ld26;->J0:Lm26;

    invoke-virtual {v0, v1}, Lm26;->c(Lh26;)Ljy1;

    move-result-object v0

    new-instance v1, Lx16;

    invoke-direct {v1, v2, v9, v7, v8}, Lx16;-><init>(Ld26;Lw16;Lf26;Lvn5;)V

    new-instance v4, Lu16;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v9, v5}, Lu16;-><init>(Ld26;Lw16;B)V

    invoke-virtual {v3, v0, v1, v4}, Lxxc;->l(Lhi8;Lvn5;Lvn5;)V

    return-void

    :cond_2
    iget-boolean v0, v2, Ld26;->k0:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Ld26;->A0:Lhxh;

    iget-object v1, v2, Ld26;->W:Lil;

    iget-object v1, v1, Lil;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v2, Ld26;->t:Lzaf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzaf;->a()J

    move-result-wide v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lk69;

    new-instance v15, Ltna;

    iget-object v1, v0, Lhxh;->b:Ljxh;

    const/16 v21, 0x0

    const/16 v22, 0x16

    const/16 v16, 0x2

    const-class v18, Ljxh;

    const-string v19, "addJoinToConversationParams"

    const-string v20, "addJoinToConversationParams(Lru/ok/android/externcalls/sdk/conversation/StartCallApiParams;Lru/ok/android/externcalls/sdk/api/RestApiServiceRequestCustomizer$RequestParamsBuilder;)V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct/range {v10 .. v15}, Lk69;-><init>(Ljava/lang/String;JLszj;Ltna;)V

    new-instance v1, Lh7a;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v1, v0, v10, v4, v5}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lnai;

    invoke-direct {v4, v1}, Lnai;-><init>(Lu09;)V

    iget-object v0, v0, Lhxh;->c:Lkw4;

    invoke-static {v4, v0}, Lezh;->f(Lhi8;Lk8h;)Li3;

    move-result-object v0

    sget-object v1, Lao6;->c:Lao6;

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    new-instance v1, Lx16;

    invoke-direct {v1, v2, v7, v8, v9}, Lx16;-><init>(Ld26;Lf26;Lvn5;Lw16;)V

    new-instance v4, Lu16;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v9, v5}, Lu16;-><init>(Ld26;Lw16;B)V

    invoke-virtual {v3, v0, v1, v4}, Lxxc;->l(Lhi8;Lvn5;Lvn5;)V

    return-void

    :cond_3
    iget-object v3, v7, Lf26;->b:Ljava/lang/String;

    iget-object v4, v7, Lf26;->c:Ljava/util/AbstractList;

    iget-object v5, v7, Lf26;->d:Ljava/lang/String;

    iget-object v6, v7, Lf26;->e:Ljava/util/AbstractList;

    invoke-virtual/range {v2 .. v9}, Ld26;->r(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lf26;Lvn5;Lw16;)V

    return-void
.end method

.method public final c(Lhzb;)[B
    .locals 5

    iget-object v0, p0, Lv16;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lv16;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv16;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Luhd;->E0(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v3, p1, Lhzb;->a:Ljava/lang/Object;

    check-cast v3, Lhk1;

    iget-object p1, p1, Lhzb;->b:Ljava/lang/Object;

    check-cast p1, Lhk1;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v0, p1}, Lhk1;->j(ILjava/util/Map;Lhk1;)V

    iget-boolean p0, p0, Lv16;->a:Z

    if-nez p0, :cond_1

    const/4 p0, 0x2

    invoke-virtual {v3, p0, v1}, Lhk1;->f(ILjava/lang/String;)I

    const/4 p0, 0x3

    invoke-virtual {v3, p0, v2}, Lhk1;->f(ILjava/lang/String;)I

    :cond_1
    iget-object p0, v3, Lhk1;->b:Lgk1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final g(ILyql;[I)Lloh;
    .locals 11

    iget-object v0, p0, Lv16;->b:Ljava/lang/Object;

    check-cast v0, Lfr6;

    iget-object v1, p0, Lv16;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lyq6;

    iget-object v1, p0, Lv16;->d:Ljava/lang/Object;

    check-cast v1, [I

    new-instance v9, Ltq6;

    invoke-direct {v9, v0, v6}, Ltq6;-><init>(Lfr6;Lyq6;)V

    aget v10, v1, p1

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lyql;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Luq6;

    aget v7, p3, v5

    iget-boolean v8, p0, Lv16;->a:Z

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Luq6;-><init>(ILyql;ILyq6;IZLtq6;I)V

    invoke-virtual {v0, v2}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object p0

    return-object p0
.end method
