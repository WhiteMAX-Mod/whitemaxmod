.class public interface abstract Lsdi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b()Ljava/util/Locale;
    .locals 0

    check-cast p0, Ltdi;

    invoke-virtual {p0}, Ltdi;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
