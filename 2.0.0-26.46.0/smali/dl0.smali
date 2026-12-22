.class public final Ldl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7h;


# instance fields
.field public final synthetic a:Lgl0;


# direct methods
.method public constructor <init>(Lgl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl0;->a:Lgl0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v0, Ldl0;->a:Lgl0;

    invoke-virtual {v2}, Lgl0;->a()Z

    move-result v2

    iget-object v3, v0, Ldl0;->a:Lgl0;

    iget-object v4, v3, Lgl0;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lgl0;->d()Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v3, Lgl0;->a:Ljkd;

    iget-object v3, v3, Ljkd;->a:Lsci;

    iget-object v3, v3, Lsci;->n:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_0

    const-string v7, "ignored"

    goto :goto_0

    :cond_0
    const-string v7, "switch_to_earpiece_and_seek_back"

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "proximity=near, messageId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", positionMs="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", headphonesConnected="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", action="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v4, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, v0, Ldl0;->a:Lgl0;

    iget-object v2, v2, Lgl0;->a:Ljkd;

    iget-object v2, v2, Ljkd;->a:Lsci;

    iget-object v3, v2, Lsci;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Play audio switch to earpiece mode."

    invoke-virtual {v4, v1, v3, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v11, Lji0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    move/from16 v18, v15

    invoke-direct/range {v11 .. v18}, Lji0;-><init>(IIIIIZZ)V

    iget-object v1, v2, Lsci;->g:Ldwb;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11, v2}, Ldwb;->h0(Lji0;Z)V

    :cond_4
    iget-object v1, v0, Ldl0;->a:Lgl0;

    iget-object v1, v1, Lgl0;->b:Lm7h;

    invoke-virtual {v1}, Lm7h;->c()V

    iget-object v1, v0, Ldl0;->a:Lgl0;

    iget-object v1, v1, Lgl0;->a:Ljkd;

    iget-object v1, v1, Ljkd;->a:Lsci;

    iget-object v1, v1, Lsci;->n:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    sub-long v8, v3, v5

    iget-object v0, v0, Ldl0;->a:Lgl0;

    iget-object v0, v0, Lgl0;->a:Ljkd;

    iget-object v7, v0, Ljkd;->a:Lsci;

    iget-object v0, v7, Lsci;->d:Lr16;

    new-instance v6, Lh52;

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 v1, 0x3

    invoke-static {v0, v10, v2, v6, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final b()V
    .locals 14

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Ldl0;->a:Lgl0;

    invoke-virtual {v1}, Lgl0;->a()Z

    move-result v1

    iget-object v2, p0, Ldl0;->a:Lgl0;

    iget-object v3, v2, Lgl0;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lgl0;->d()Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v2, Lgl0;->a:Ljkd;

    iget-object v2, v2, Ljkd;->a:Lsci;

    iget-object v2, v2, Lsci;->n:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v7, "ignored"

    goto :goto_0

    :cond_0
    const-string v7, "switch_to_speaker_and_pause"

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "proximity=far, messageId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", positionMs="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", headphonesConnected="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", action="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v3, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Ldl0;->a:Lgl0;

    iget-object v1, v1, Lgl0;->a:Ljkd;

    iget-object v1, v1, Ljkd;->a:Lsci;

    iget-object v2, v1, Lsci;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Play audio switch to speaker mode."

    invoke-virtual {v3, v0, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v6, Lji0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move v13, v10

    invoke-direct/range {v6 .. v13}, Lji0;-><init>(IIIIIZZ)V

    iget-object v0, v1, Lsci;->g:Ldwb;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Ldwb;->h0(Lji0;Z)V

    :cond_4
    iget-object v0, p0, Ldl0;->a:Lgl0;

    iget-object v0, v0, Lgl0;->b:Lm7h;

    invoke-virtual {v0}, Lm7h;->d()V

    iget-object p0, p0, Ldl0;->a:Lgl0;

    iget-object p0, p0, Lgl0;->a:Ljkd;

    invoke-virtual {p0}, Ljkd;->b()V

    return-void
.end method
