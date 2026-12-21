.class public final Lpua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxom;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lpua;->a:B

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-byte p0, p0, Lpua;->a:B

    if-le p2, p0, :cond_0

    const-class p0, Lpua;

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-static {p1, p0}, Ll7p;->c(ILfx4;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
