.class public final Lcaa;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lfaa;

.field public final synthetic g:Lone/me/sdk/phoneutils/OneMeCountryModel;


# direct methods
.method public synthetic constructor <init>(Lfaa;Lone/me/sdk/phoneutils/OneMeCountryModel;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lcaa;->e:B

    iput-object p1, p0, Lcaa;->f:Lfaa;

    iput-object p2, p0, Lcaa;->g:Lone/me/sdk/phoneutils/OneMeCountryModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcaa;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcaa;

    invoke-virtual {p0, v1}, Lcaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcaa;

    invoke-virtual {p0, v1}, Lcaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lcaa;->e:B

    iget-object v0, p0, Lcaa;->g:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object p0, p0, Lcaa;->f:Lfaa;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcaa;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lcaa;-><init>(Lfaa;Lone/me/sdk/phoneutils/OneMeCountryModel;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcaa;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lcaa;-><init>(Lfaa;Lone/me/sdk/phoneutils/OneMeCountryModel;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcaa;->e:B

    iget-object v1, p0, Lcaa;->g:Lone/me/sdk/phoneutils/OneMeCountryModel;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p0, v1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    sget-object p1, Lfaa;->m:[Ljqa;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    rsub-int/lit8 p0, p0, 0xf

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    sget-object v0, Lfaa;->m:[Ljqa;

    iget-object p0, p0, Lcaa;->f:Lfaa;

    iget-object v0, p0, Lfaa;->l:Lhfd;

    invoke-virtual {v0, p1}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    if-nez v0, :cond_7

    iget-object p0, p0, Lfaa;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzff;

    sget-object v0, Lzff;->h:Ljava/util/logging/Logger;

    invoke-virtual {p0, p1}, Lzff;->s(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Invalid or unknown region code provided: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lzff;->j(Ljava/lang/String;)Lngf;

    move-result-object v1

    invoke-static {v1, v2}, Lzff;->m(Lngf;I)Logf;

    move-result-object v1

    :try_start_0
    iget-boolean v4, v1, Logf;->e:Z

    if-eqz v4, :cond_0

    iget-object v1, v1, Logf;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lzff;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lpgf;

    move-result-object p1
    :try_end_0
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p1}, Lio/michaelrocks/libphonenumber/android/NumberParseException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lzff;->r(Lpgf;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    const-class p0, Lzff;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in hintForCountry cuz of !isValidNumber(examplePhoneNumber)"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {p0, p1, v2}, Lzff;->f(Lpgf;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "^\\+\\d{1,3}\\s?|[\\(\\)]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\d"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    rem-int/lit8 v3, v3, 0xa

    goto :goto_3

    :cond_3
    const/16 v6, 0x2d

    if-ne v5, v6, :cond_4

    const/16 v5, 0x20

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_6

    move-object v1, v3

    :cond_6
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :cond_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
