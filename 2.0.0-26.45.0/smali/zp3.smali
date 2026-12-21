.class public final synthetic Lzp3;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lzp3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzp3;

    const-string v4, "<init>(Landroid/os/Bundle;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzp3;->h:Lzp3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    new-instance p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    invoke-direct {p0, p1}, Lone/me/chatarchive/settings/ArchiveSettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method
