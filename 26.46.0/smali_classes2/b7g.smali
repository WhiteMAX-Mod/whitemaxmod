.class public final synthetic Lb7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lb7g;->a:B

    iput-object p1, p0, Lb7g;->b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-byte p1, p0, Lb7g;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lb7g;->b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()La8g;

    move-result-object p0

    iget-object p1, p0, La8g;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onMuteButtonClicked"

    invoke-virtual {v2, v3, p1, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, La8g;->A:Llbk;

    :cond_1
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p1

    invoke-interface {p1}, Lebn;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p0

    invoke-interface {p0}, Lebn;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p0

    invoke-interface {p0}, Lebn;->h()V

    :goto_0
    return-void

    :pswitch_1
    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()La8g;

    move-result-object p0

    iget-object p1, p0, La8g;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onVideoQualityClicked"

    invoke-virtual {v2, v3, p1, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, La8g;->I:Lly7;

    new-instance v2, Ll7g;

    iget-object v3, p0, La8g;->y:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, La8g;->w:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lpbe;->p(FFF)F

    move-result v3

    iget-object v4, p0, La8g;->v:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, Lur7;->a:Lur7;

    :cond_4
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdh;

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget-object v8, v6, Lbdh;->a:Lwch;

    iget-byte v8, v8, Lwch;->b:B

    iget-wide v9, v6, Lbdh;->e:J

    long-to-float v9, v9

    mul-float/2addr v9, v3

    float-to-double v9, v9

    invoke-static {v9, v10}, Lkk0;->H(D)J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Lbdh;->a(Lbdh;J)Lbdh;

    move-result-object v6

    iget-boolean v9, v6, Lbdh;->f:Z

    iget-object v10, v6, Lbdh;->a:Lwch;

    iget-object v10, v10, Lwch;->a:Ljava/lang/String;

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-wide v11, v6, Lbdh;->e:J

    invoke-static {v11, v12, v0, v1}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_5

    const-string v9, "\u2013 "

    :goto_2
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    const-string v9, "~ "

    goto :goto_2

    :goto_3
    const/16 v9, 0x20

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    sget-object v12, Lmz4;->j:Lbo6;

    iget-object v13, p0, La8g;->k:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v12, v13}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v12

    invoke-virtual {v12}, Lmz4;->c()Lfse;

    move-result-object v12

    iget-object v12, v12, Lfse;->b:Lcse;

    invoke-interface {v12}, Lcse;->getText()Lbse;

    move-result-object v12

    iget v12, v12, Lbse;->c:I

    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v12, 0x22

    invoke-virtual {v9, v6, v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v9, 0x2

    const/16 v10, 0x38

    invoke-direct {v7, v8, v6, v9, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-direct {v2, v5}, Ll7g;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
